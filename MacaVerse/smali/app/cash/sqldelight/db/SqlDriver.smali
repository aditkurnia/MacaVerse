.class public interface abstract Lapp/cash/sqldelight/db/SqlDriver;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
.end method

.method public abstract currentTransaction()Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;
.end method

.method public abstract execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
.end method

.method public abstract executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
.end method

.method public abstract newTransaction()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
.end method

.method public varargs abstract notifyListeners([Ljava/lang/String;)V
.end method

.method public abstract removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
.end method
