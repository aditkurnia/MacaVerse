.class public final Lapp/cash/sqldelight/SimpleQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final driver:Lapp/cash/sqldelight/db/SqlDriver;

.field public final fileName:Ljava/lang/String;

.field public final identifier:I

.field public final label:Ljava/lang/String;

.field public final query:Ljava/lang/String;

.field public final queryKeys:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p7}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lapp/cash/sqldelight/SimpleQuery;->identifier:I

    .line 8
    .line 9
    iput-object p2, p0, Lapp/cash/sqldelight/SimpleQuery;->queryKeys:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lapp/cash/sqldelight/SimpleQuery;->driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 12
    .line 13
    iput-object p4, p0, Lapp/cash/sqldelight/SimpleQuery;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lapp/cash/sqldelight/SimpleQuery;->label:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lapp/cash/sqldelight/SimpleQuery;->query:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/cash/sqldelight/SimpleQuery;->queryKeys:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lapp/cash/sqldelight/SimpleQuery;->driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 7

    .line 1
    iget v0, p0, Lapp/cash/sqldelight/SimpleQuery;->identifier:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v1, p0, Lapp/cash/sqldelight/SimpleQuery;->driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 10
    .line 11
    iget-object v3, p0, Lapp/cash/sqldelight/SimpleQuery;->query:Ljava/lang/String;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/cash/sqldelight/SimpleQuery;->queryKeys:[Ljava/lang/String;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lapp/cash/sqldelight/SimpleQuery;->driver:Lapp/cash/sqldelight/db/SqlDriver;

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/sqldelight/SimpleQuery;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x3a

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lapp/cash/sqldelight/SimpleQuery;->label:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
