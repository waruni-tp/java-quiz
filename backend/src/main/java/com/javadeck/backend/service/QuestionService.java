package com.javadeck.backend.service;

import com.javadeck.backend.entity.Question;
import com.javadeck.backend.repository.QuestionRepository;
import org.springframework.stereotype.Service;

import java.util.Collections;
import java.util.List;

@Service
public class QuestionService {
    private final QuestionRepository questionRepository;

    public QuestionService(QuestionRepository questionRepository){
        this.questionRepository = questionRepository;
    }

    public List<Question> getQuestionsByDifficulty(Question.Difficulty difficulty){
        List<Question> questions = questionRepository.findByDifficulty(difficulty);
        Collections.shuffle(questions);
        return questions;
    }

    //for testing
    public List<Question> getAllQuestions(){
        return questionRepository.findAll();
    }
}
