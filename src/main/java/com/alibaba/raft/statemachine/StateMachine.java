package com.alibaba.raft.statemachine;

import com.alibaba.raft.protocol.ProposalRequest;

public class StateMachine {
    public ProposalRequest process_request(ProposalRequest request) {
        // Process request logic here
        return request;
    }
}