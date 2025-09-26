# Jac Project Configuration

## Environment Variables
Create a `.env` file (if you want to keep your API key separate):

```
GOOGLE_API_KEY=AIzaSyBONS4A4to1VU2KZOsdNkCz2ZChZc1pI_Y
```

## Project Structure
```
jac-project/
├── first.jac           # Your first Jac program
├── guess_game.jac      # AI-enhanced guessing game
├── README.md           # This file
└── .env               # Environment variables (optional)
```

## How to Run

1. **Install required dependencies:**
   ```bash
   pip install jaclang byllm
   ```

2. **Run the AI-enhanced guessing game:**
   ```bash
   jac run guess_game.jac
   ```

3. **Run your first program:**
   ```bash
   jac run first.jac
   ```

## Features

### guess_game.jac
- AI-powered hints using Gemini 2.0 Flash
- Encouraging messages from AI
- Number guessing between 1-20
- 5 attempts to guess correctly
- Creative and contextual hints

### Learning Path
This project follows the Jac tutorial structure:
1. **Step 1**: Basic Jac syntax (first.jac)
2. **Step 6**: AI-Enhanced functionality (guess_game.jac)

## Next Steps
- Try modifying the number range
- Experiment with different AI models
- Add more game features
- Explore Jac's graph-based programming