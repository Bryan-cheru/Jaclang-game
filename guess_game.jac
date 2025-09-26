"""AI-Enhanced Number Guessing Game with Gemini"""

import random;
import from byllm.llm { Model }

# Initialize Gemini model with API key
glob llm = Model(model_name="gemini/gemini-2.0-flash", verbose=False, api_key="AIzaSyBONS4A4to1VU2KZOsdNkCz2ZChZc1pI_Y");

"""Provide a creative and fun hint for the number guessing game"""
def give_hint(guess: int, correct_number: int, attempts_left: int) -> str by llm();

"""Generate encouraging messages based on progress"""
def encourage_player(attempts_used: int, total_attempts: int) -> str by llm();

obj GuessTheNumberGame {
    has attempts: int = 5;
    has correct_number: int = random.randint(1, 20);
    has won: bool = False;

    def play {
        print("Welcome to the AI-Enhanced Number Guessing Game!");
        print("I'm thinking of a number between 1 and 20.");
        print(f"You have {self.attempts} attempts to guess it!");
        print("Let's see if you can beat my AI hints!\n");

        while self.attempts > 0 and not self.won {
            try {
                guess = int(input(f"Attempt {6 - self.attempts}: Enter your guess (1-20): "));
                
                if guess < 1 or guess > 20 {
                    print("Please guess a number between 1 and 20!");
                    continue;
                }

                if guess == self.correct_number {
                    print("Congratulations! You guessed it correctly!");
                    print(f"The number was {self.correct_number}!");
                    self.won = True;
                    break;
                }

                self.attempts -= 1;
                
                if self.attempts > 0 {
                    # Get AI-powered hint
                    hint = give_hint(guess, self.correct_number, self.attempts);
                    print(f"AI Hint: {hint}");
                    
                    # Get encouragement
                    if self.attempts <= 2 {
                        encouragement = encourage_player(5 - self.attempts, 5);
                        print(f"Encouragement: {encouragement}");
                    }
                } else {
                    print(f"Game over! The number was {self.correct_number}.");
                    print("Better luck next time!");
                }

            } except ValueError {
                print("That's not a valid number! Try again.");
            }
        }
    }
}

with entry {
    game = GuessTheNumberGame();
    game.play();
}