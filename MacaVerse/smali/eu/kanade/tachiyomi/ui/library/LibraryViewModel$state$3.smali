.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic L$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;

.field public synthetic L$1:Lkotlin/Triple;

.field public synthetic L$2:Lkotlin/Triple;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Triple;

    .line 4
    .line 5
    check-cast p3, Lkotlin/Triple;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->L$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;

    .line 16
    .line 17
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->L$1:Lkotlin/Triple;

    .line 18
    .line 19
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->L$2:Lkotlin/Triple;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->L$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->L$1:Lkotlin/Triple;

    .line 6
    .line 7
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$state$3;->L$2:Lkotlin/Triple;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lkotlin/Triple;->first:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v2, Lkotlin/Triple;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v3

    .line 22
    check-cast v7, Ljava/util/Set;

    .line 23
    .line 24
    iget-object v2, v2, Lkotlin/Triple;->third:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v2

    .line 27
    check-cast v12, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 28
    .line 29
    iget-object v2, v0, Lkotlin/Triple;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v2, v0, Lkotlin/Triple;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;

    .line 40
    .line 41
    iget-object v0, v0, Lkotlin/Triple;->third:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-instance v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :goto_0
    move v5, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-boolean v9, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;->showCategoryTabs:Z

    .line 59
    .line 60
    iget-boolean v10, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;->showMangaCount:Z

    .line 61
    .line 62
    iget-boolean v11, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;->showMangaContinueButton:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;->data:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 67
    .line 68
    :goto_2
    move-object v13, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 71
    .line 72
    invoke-direct {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Library;->groupedFavorites:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    :goto_4
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    move-object v15, v0

    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    invoke-direct/range {v4 .. v16}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;-><init>(ZLjava/lang/String;Ljava/util/Set;ZZZZLeu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;I)V

    .line 92
    .line 93
    .line 94
    return-object v4
.end method
