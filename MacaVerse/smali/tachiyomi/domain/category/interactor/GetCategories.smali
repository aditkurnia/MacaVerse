.class public final Ltachiyomi/domain/category/interactor/GetCategories;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 4
    .line 5
    iget-object v2, v0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 6
    .line 7
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;

    .line 14
    .line 15
    new-instance v5, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    const/16 p0, 0xb

    .line 18
    .line 19
    invoke-direct {v5, v0, p0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    move-wide v3, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;-><init>(Ltachiyomi/data/SourceQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p3}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;
    .locals 10

    .line 1
    iget-object v2, p0, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 2
    .line 3
    iget-object p0, v2, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 6
    .line 7
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getAllAsFlow$1;

    .line 8
    .line 9
    const-string v5, "mapCategory(JLjava/lang/String;JJ)Ltachiyomi/domain/category/model/Category;"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v1, 0x4

    .line 13
    const-class v3, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 14
    .line 15
    const-string v4, "mapCategory"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "category"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lapp/cash/sqldelight/db/SqlDriver;

    .line 30
    .line 31
    new-instance v9, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    invoke-direct {v9, v0, p0}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lapp/cash/sqldelight/SimpleQuery;

    .line 42
    .line 43
    const v3, -0x63334325

    .line 44
    .line 45
    .line 46
    const-string v6, "category.sq"

    .line 47
    .line 48
    const-string v7, "getCategories"

    .line 49
    .line 50
    const-string v8, "SELECT id, name, `order`, flags\nFROM category\nORDER BY `order`"

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
