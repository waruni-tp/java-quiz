package com.javadeck.backend.controller;

import com.javadeck.backend.entity.Question;
import com.javadeck.backend.service.QuestionService;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/questions")
@CrossOrigin(origins = "http://localhost:5173")
public class QuestionController {
    private final QuestionService questionService;

    public QuestionController(QuestionService questionService){
        this.questionService = questionService;
    }

    @GetMapping
    public List<Question> getAllQuestions(){
        return questionService.getAllQuestions();
    }

    @GetMapping("/difficulty/{difficulty}")
    public List<Question> getByDifficulty(@PathVariable String difficulty){
        Question.Difficulty level = Question.Difficulty.valueOf(difficulty.toUpperCase());
        return questionService.getQuestionsByDifficulty(level);
    }
}
