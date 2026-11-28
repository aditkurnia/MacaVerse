.class public final Lcom/apollographql/apollo/api/CombinedExecutionContext;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext;


# instance fields
.field public final element:Lcom/apollographql/apollo/api/ExecutionContext$Element;

.field public final left:Lcom/apollographql/apollo/api/ExecutionContext;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/ExecutionContext;Lcom/apollographql/apollo/api/ExecutionContext$Element;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->left:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->element:Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final fold(Lcom/apollographql/apollo/api/ExecutionContext;Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->left:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo/api/ExecutionContext;->fold(Lcom/apollographql/apollo/api/ExecutionContext;Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->element:Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 8
    .line 9
    invoke-virtual {p2, p1, p0}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->element:Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/apollographql/apollo/api/ExecutionContext$Element;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->left:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 11
    .line 12
    instance-of v0, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final minusKey(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->element:Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/apollographql/apollo/api/ExecutionContext$Element;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;->left:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-interface {v2, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->minusKey(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 23
    .line 24
    if-ne p1, p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    new-instance p0, Lcom/apollographql/apollo/api/CombinedExecutionContext;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/apollographql/apollo/api/CombinedExecutionContext;-><init>(Lcom/apollographql/apollo/api/ExecutionContext;Lcom/apollographql/apollo/api/ExecutionContext$Element;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
