package com.LB.api_produtos.repository;

import java.util.List;

import org.springframework.data.jpa.repository.JpaRepository;

import com.LB.api_produtos.model.Produto;

public interface ProdutoREpository extends JpaRepository<Produto, Long> {

    List<Produto> findByNome(String nome);
    List<Produto> findByNomeContaining(String parteDoNome);

}