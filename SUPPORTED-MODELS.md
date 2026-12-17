# Supported and Unsupported Models

Use these validated models when setting `AI_LLM_CHAT_MODEL`.

## Supported Models

These models have been tested and are supported.

| Provider | Model | Model Name (`AI_LLM_CHAT_MODEL`) |
|---|---|---|
| Anthropic | Claude Sonnet 5.5 | `claude-sonnet-5-5` |
| Anthropic | Claude Sonnet 5 | `claude-sonnet-5` |
| Anthropic | Claude Opus 5 | `claude-opus-5` |
| OpenAI | GPT-4o | `gpt-4o` |
| OpenAI | GPT-5.5 | `gpt-5.5` |
| OpenAI | GPT-5.4 mini | `gpt-5.4-mini` |

## Unsupported Models

These models do not work with AI Agent Studio.

| Provider | Model | 
|---|---|
| OpenAI | GPT-5.6 Terra | 
| OpenAI | GPT-5.6 Sol | 
| OpenAI | GPT-5.6 Luna | 

## Other Models

Any model not listed above has not been validated with AI Agent Studio. It may work, but verify tool-calling behavior with quick start installation before using it in production.
