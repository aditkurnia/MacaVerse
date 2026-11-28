.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic L$0:Ljava/util/List;

.field public synthetic L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 14
    .line 15
    invoke-direct {p2, p0, p5}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->L$0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p4, p2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->L$0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->L$1:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 11
    .line 12
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadsByChapterId()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 45
    .line 46
    iget-wide v5, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 57
    .line 58
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 59
    .line 60
    iget-object v7, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v11, v3, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->sourceId:J

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Leu/kanade/tachiyomi/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-eqz v6, :cond_1

    .line 82
    .line 83
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 87
    .line 88
    :goto_1
    new-instance v6, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 89
    .line 90
    new-instance v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$$ExternalSyntheticLambda1;

    .line 91
    .line 92
    invoke-direct {v7, v5, v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/download/model/Download$State;B)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 96
    .line 97
    const/16 v8, 0x15

    .line 98
    .line 99
    invoke-direct {v5, p0, v3, v8}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v6, v3, v7, v5, v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;-><init>(Ltachiyomi/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p0, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 110
    .line 111
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_2
    if-ge v4, v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    if-eq v5, v6, :cond_4

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    if-ne v5, v6, :cond_3

    .line 149
    .line 150
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 155
    .line 156
    if-ne v3, v5, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    return-object p0

    .line 164
    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v5, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 169
    .line 170
    if-ne v3, v5, :cond_6

    .line 171
    .line 172
    :cond_5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    return-object p1
.end method
