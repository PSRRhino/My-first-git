param()

# Antigravity supplies hook data on stdin. The reminder intentionally returns only
# a system instruction; it never performs a project mutation.
$null = [Console]::In.ReadToEnd()
$message = 'Project policy: read AGENTS.md and applicable .agents/rules before changes; preserve unrelated edits; verify changed behavior; never bypass hooks; every commit must use Conventional Commits.'
@{
  injectSteps = @(
    @{
      systemMessage = @{
        systemMessage = $message
      }
    }
  )
} | ConvertTo-Json -Depth 6 -Compress
