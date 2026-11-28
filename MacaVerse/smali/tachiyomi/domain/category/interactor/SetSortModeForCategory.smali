.class public final Ltachiyomi/domain/category/interactor/SetSortModeForCategory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

.field public final preferences:Ltachiyomi/domain/library/service/LibraryPreferences;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/category/interactor/SetSortModeForCategory;->preferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/domain/category/interactor/SetSortModeForCategory;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final await(Ljava/lang/Long;Ltachiyomi/domain/library/model/LibrarySort$Type;Ltachiyomi/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;-><init>(Ltachiyomi/domain/category/interactor/SetSortModeForCategory;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    .line 36
    .line 37
    iget-object v4, v0, Ltachiyomi/domain/category/interactor/SetSortModeForCategory;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-object v3, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 68
    .line 69
    iget-object v7, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v7

    .line 75
    .line 76
    move-object v7, v1

    .line 77
    move-object/from16 v1, v16

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    iput-object v1, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    iput-object v3, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 96
    .line 97
    iput v7, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    .line 98
    .line 99
    iget-object v7, v4, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 100
    .line 101
    iget-object v11, v7, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 102
    .line 103
    new-instance v7, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct {v7, v4, v10}, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;

    .line 110
    .line 111
    new-instance v14, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 112
    .line 113
    const/16 v15, 0xc

    .line 114
    .line 115
    invoke-direct {v14, v7, v15}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct/range {v10 .. v15}, Ltachiyomi/data/CategoryQueries$GetCategoryQuery;-><init>(Ltachiyomi/data/SourceQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v8}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v2, :cond_5

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_5
    :goto_2
    check-cast v7, Ltachiyomi/domain/category/model/Category;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object/from16 v1, p2

    .line 134
    .line 135
    move-object/from16 v3, p3

    .line 136
    .line 137
    move-object v7, v9

    .line 138
    :goto_3
    if-eqz v7, :cond_7

    .line 139
    .line 140
    iget-wide v10, v7, Ltachiyomi/domain/category/model/Category;->flags:J

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    :goto_4
    invoke-static {v10, v11, v1}, Ltachiyomi/domain/library/model/FlagKt;->plus(JLtachiyomi/domain/library/model/Flag;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    invoke-static {v10, v11, v3}, Ltachiyomi/domain/library/model/FlagKt;->plus(JLtachiyomi/domain/library/model/Flag;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    sget-object v12, Ltachiyomi/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Random;

    .line 154
    .line 155
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iget-object v0, v0, Ltachiyomi/domain/category/interactor/SetSortModeForCategory;->preferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 160
    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    iget-object v12, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->randomSortSeed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 164
    .line 165
    sget-object v13, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v13, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 171
    .line 172
    invoke-virtual {v13}, Lkotlin/random/Random;->nextInt()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    new-instance v14, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v14}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v7, :cond_a

    .line 185
    .line 186
    iget-object v12, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->categorizedDisplaySettings:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 187
    .line 188
    invoke-virtual {v12}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    iget-wide v0, v7, Ltachiyomi/domain/category/model/Category;->id:J

    .line 201
    .line 202
    iput-object v9, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 203
    .line 204
    iput-object v9, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 205
    .line 206
    iput v6, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    .line 207
    .line 208
    move-object v3, v4

    .line 209
    move-wide v6, v10

    .line 210
    move-wide v4, v0

    .line 211
    invoke-virtual/range {v3 .. v8}, Ltachiyomi/data/category/CategoryRepositoryImpl;->updateFlags(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v2, :cond_9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_a
    move-wide v6, v10

    .line 222
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->sortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 223
    .line 224
    new-instance v10, Ltachiyomi/domain/library/model/LibrarySort;

    .line 225
    .line 226
    invoke-direct {v10, v1, v3}, Ltachiyomi/domain/library/model/LibrarySort;-><init>(Ltachiyomi/domain/library/model/LibrarySort$Type;Ltachiyomi/domain/library/model/LibrarySort$Direction;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$1:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 233
    .line 234
    iput-object v9, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->L$2:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 235
    .line 236
    iput v5, v8, Ltachiyomi/domain/category/interactor/SetSortModeForCategory$await$1;->label:I

    .line 237
    .line 238
    invoke-virtual {v4, v6, v7, v8}, Ltachiyomi/data/category/CategoryRepositoryImpl;->updateAllFlags(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v2, :cond_b

    .line 243
    .line 244
    :goto_6
    return-object v2

    .line 245
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0
.end method
