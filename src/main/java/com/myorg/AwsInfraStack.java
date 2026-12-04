package com.myorg;

import software.amazon.awscdk.Stack;
import software.amazon.awscdk.StackProps;
import software.constructs.Construct;

public class AwsInfraStack extends Stack {
    public AwsInfraStack(final Construct scope, final String id) {
        this(scope, id, null);
    }

    public AwsInfraStack(final Construct scope, final String id, final StackProps props) {
        super(scope, id, props);


    }
}
