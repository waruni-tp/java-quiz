package com.javadeck.backend.service;

import com.javadeck.backend.entity.Question;
import com.javadeck.backend.repository.QuestionRepository;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
public class QuestionService {
    private final QuestionRepository questionRepository;

    public QuestionService(QuestionRepository questionRepository){
        this.questionRepository = questionRepository;
    }

    public List<Question> getQuestionsByDifficulty(Question.Difficulty difficulty){
        return questionRepository.findByDifficulty(difficulty);
    }

    //for testing
    public List<Question> getAllQuestions(){
        return questionRepository.findAll();
    }
}
