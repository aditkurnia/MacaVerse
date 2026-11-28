.class public final Lorg/intellij/markdown/parser/LookaheadText;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/firebase/sessions/dagger/internal/Provider;
.implements Lmihon/core/migration/MigrationStrategy;


# instance fields
.field public final synthetic $r8$classId:B

.field public final lines:Ljava/lang/Object;

.field public final startPosition:Ljava/lang/Object;

.field public final text:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkLauncherImpl;Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->$r8$classId:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_0
    const/16 v3, 0xa

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-static {p1, v3, v2, v4}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {p1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 49
    .line 50
    invoke-direct {p1, p0, v0, v4, v4}, Lorg/intellij/markdown/parser/LookaheadText$Position;-><init>(Lorg/intellij/markdown/parser/LookaheadText;III)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_1
    iput-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-interface {p1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v3, 0x1

    .line 71
    .line 72
    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 77
    iput-byte p4, p0, Lorg/intellij/markdown/parser/LookaheadText;->$r8$classId:B

    iput-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    iput-object p2, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    iput-object p3, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->$r8$classId:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    return-void
.end method

.method public static createUrlWithParams(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {p0, v0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static restoreCategoriesPreference(Ljava/lang/String;Ljava/util/Set;Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/util/Map;Ljava/util/LinkedHashMap;)Z
    .locals 3

    .line 1
    sget-object v0, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Ltachiyomi/domain/download/service/DownloadPreferences;->categoryPreferenceKeys:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->name:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-wide v1, v1, Ltachiyomi/domain/category/model/Category;->id:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 82
    .line 83
    invoke-virtual {p2, p0, p1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/Set;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const/4 p0, 0x1

    .line 101
    return p0
.end method


# virtual methods
.method public await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v4, v1, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 10
    .line 11
    iget-object v5, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    iget-object v6, v1, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 16
    .line 17
    instance-of v7, v0, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;

    .line 23
    .line 24
    iget v8, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->label:I

    .line 25
    .line 26
    const/high16 v9, -0x80000000

    .line 27
    .line 28
    and-int v10, v8, v9

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    sub-int/2addr v8, v9

    .line 33
    iput v8, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;

    .line 37
    .line 38
    invoke-direct {v7, v1, v0}, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;-><init>(Lorg/intellij/markdown/parser/LookaheadText;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    iget v9, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->label:I

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-string v12, "\n"

    .line 49
    .line 50
    const-string v13, ""

    .line 51
    .line 52
    const/4 v14, 0x3

    .line 53
    const/4 v15, 0x2

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    if-eq v9, v11, :cond_3

    .line 58
    .line 59
    if-eq v9, v15, :cond_2

    .line 60
    .line 61
    if-ne v9, v14, :cond_1

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v10

    .line 77
    :cond_2
    iget-wide v2, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->J$0:J

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-wide v2, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->J$0:J

    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_2
    iput-wide v2, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->J$0:J

    .line 96
    .line 97
    iput v11, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->label:I

    .line 98
    .line 99
    invoke-virtual {v6, v2, v3, v7}, Ltachiyomi/data/category/CategoryRepositoryImpl;->delete(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    if-ne v0, v8, :cond_5

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_5
    :goto_1
    iput-wide v2, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->J$0:J

    .line 108
    .line 109
    iput v15, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->label:I

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v8, :cond_6

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v9, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_8

    .line 135
    .line 136
    move/from16 v16, v11

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move/from16 v17, v15

    .line 143
    .line 144
    move-object v15, v11

    .line 145
    check-cast v15, Ltachiyomi/domain/category/model/Category;

    .line 146
    .line 147
    iget-boolean v15, v15, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 148
    .line 149
    if-nez v15, :cond_7

    .line 150
    .line 151
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_7
    move/from16 v11, v16

    .line 155
    .line 156
    move/from16 v15, v17

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move/from16 v16, v11

    .line 160
    .line 161
    move/from16 v17, v15

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v11, 0xa

    .line 166
    .line 167
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ltachiyomi/domain/category/model/Category;

    .line 189
    .line 190
    iget-wide v10, v11, Ltachiyomi/domain/category/model/Category;->id:J

    .line 191
    .line 192
    new-instance v15, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-direct {v15, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    long-to-int v10, v2

    .line 213
    if-ne v9, v10, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget-object v5, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 219
    .line 220
    iget-object v4, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 221
    .line 222
    iget-object v9, v1, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 225
    .line 226
    iget-object v10, v9, Ltachiyomi/domain/download/service/DownloadPreferences;->removeExcludeCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 227
    .line 228
    iget-object v11, v9, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 229
    .line 230
    iget-object v9, v9, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 231
    .line 232
    const/4 v15, 0x5

    .line 233
    new-array v15, v15, [Ltachiyomi/core/common/preference/Preference;

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    aput-object v5, v15, v18

    .line 238
    .line 239
    aput-object v4, v15, v16

    .line 240
    .line 241
    aput-object v10, v15, v17

    .line 242
    .line 243
    aput-object v11, v15, v14

    .line 244
    .line 245
    const/4 v4, 0x4

    .line 246
    aput-object v9, v15, v4

    .line 247
    .line 248
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_c

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ltachiyomi/core/common/preference/Preference;

    .line 271
    .line 272
    invoke-interface {v9}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ljava/util/Set;

    .line 277
    .line 278
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_b

    .line 283
    .line 284
    invoke-static {v10, v5}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v9, v10}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    :try_start_3
    iput-wide v2, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->J$0:J

    .line 293
    .line 294
    iput v14, v7, Ltachiyomi/domain/category/interactor/DeleteCategory$await$1;->label:I

    .line 295
    .line 296
    iget-object v2, v6, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 297
    .line 298
    new-instance v3, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    invoke-direct {v3, v0, v15, v6}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v7}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 309
    .line 310
    if-ne v0, v2, :cond_d

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_6
    if-ne v0, v8, :cond_e

    .line 316
    .line 317
    :goto_7
    return-object v8

    .line 318
    :cond_e
    :goto_8
    sget-object v0, Ltachiyomi/domain/category/interactor/DeleteCategory$Result$Success;->INSTANCE:Ltachiyomi/domain/category/interactor/DeleteCategory$Result$Success;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 319
    .line 320
    return-object v0

    .line 321
    :goto_9
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 322
    .line 323
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_f

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_f
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 340
    .line 341
    new-instance v4, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_11

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object v6, v5

    .line 361
    check-cast v6, Llogcat/LogcatLogger;

    .line 362
    .line 363
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 364
    .line 365
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 366
    .line 367
    const/4 v7, 0x6

    .line 368
    if-lt v7, v6, :cond_10

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_13

    .line 379
    .line 380
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_12

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_12
    move-object v12, v13

    .line 393
    :goto_b
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_13

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Llogcat/LogcatLogger;

    .line 416
    .line 417
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 418
    .line 419
    invoke-virtual {v5, v2, v1, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_13
    :goto_d
    new-instance v1, Ltachiyomi/domain/category/interactor/DeleteCategory$Result$InternalError;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Ltachiyomi/domain/category/interactor/DeleteCategory$Result$InternalError;-><init>(Ljava/lang/Exception;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :goto_e
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 430
    .line 431
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_14

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_14
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 448
    .line 449
    new-instance v4, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :cond_15
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_16

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move-object v6, v5

    .line 469
    check-cast v6, Llogcat/LogcatLogger;

    .line 470
    .line 471
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 472
    .line 473
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 474
    .line 475
    const/4 v7, 0x6

    .line 476
    if-lt v7, v6, :cond_15

    .line 477
    .line 478
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-nez v3, :cond_18

    .line 487
    .line 488
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_17

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_17
    move-object v12, v13

    .line 501
    :goto_10
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_18

    .line 518
    .line 519
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Llogcat/LogcatLogger;

    .line 524
    .line 525
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 526
    .line 527
    invoke-virtual {v5, v2, v1, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_18
    :goto_12
    new-instance v1, Ltachiyomi/domain/category/interactor/DeleteCategory$Result$InternalError;

    .line 532
    .line 533
    invoke-direct {v1, v0}, Ltachiyomi/domain/category/interactor/DeleteCategory$Result$InternalError;-><init>(Ljava/lang/Exception;)V

    .line 534
    .line 535
    .line 536
    return-object v1
.end method

.method public execute()Landroidx/compose/runtime/tooling/SourceInfoParserState;
    .locals 7

    .line 1
    const-string v0, "GET Request URL: "

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->checkBlockingThread()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lorg/intellij/markdown/parser/LookaheadText;->createUrlWithParams(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    const/16 v1, 0x2710

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "GET"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 115
    .line 116
    new-instance v3, Ljava/io/InputStreamReader;

    .line 117
    .line 118
    const-string v4, "UTF-8"

    .line 119
    .line 120
    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x2000

    .line 127
    .line 128
    new-array v3, v3, [C

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, -0x1

    .line 140
    if-eq v5, v6, :cond_2

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    move-object v2, v1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroidx/compose/runtime/tooling/SourceInfoParserState;

    .line 164
    .line 165
    invoke-direct {v0, p0, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catchall_2
    move-exception p0

    .line 170
    move-object v0, v2

    .line 171
    :goto_3
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 174
    .line 175
    .line 176
    :cond_5
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    .line 180
    .line 181
    :cond_6
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 13
    .line 14
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    check-cast v2, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 21
    .line 22
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/firebase/sessions/TimeProvider;

    .line 27
    .line 28
    check-cast v1, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 29
    .line 30
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroidx/datastore/core/DataStore;

    .line 35
    .line 36
    new-instance v2, Lcom/google/firebase/sessions/settings/SettingsCacheImpl;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v1}, Lcom/google/firebase/sessions/settings/SettingsCacheImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/sessions/TimeProvider;Landroidx/datastore/core/DataStore;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    check-cast p0, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    check-cast v2, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 49
    .line 50
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    check-cast v1, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 57
    .line 58
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/google/firebase/sessions/SessionDataSerializer;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroidx/lifecycle/WeakReference;

    .line 74
    .line 75
    new-instance v3, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 76
    .line 77
    const/16 v4, 0xe

    .line 78
    .line 79
    invoke-direct {v3, v1, v4}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x16

    .line 83
    .line 84
    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/WeakReference;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-direct {v3, p0, v4}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Lkotlinx/coroutines/internal/ContextScope;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/google/firebase/sessions/InstallationId$Companion;->createDataStore$default(Landroidx/datastore/core/Serializer;Landroidx/lifecycle/WeakReference;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/DataStoreImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public invoke(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;-><init>(Lorg/intellij/markdown/parser/LookaheadText;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$3:Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$1:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p2, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 76
    .line 77
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/util/List;

    .line 78
    .line 79
    iput v5, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    .line 80
    .line 81
    iget-object p2, p2, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 92
    .line 93
    new-instance v2, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ltachiyomi/domain/category/model/Category;

    .line 113
    .line 114
    iget-object v7, v7, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v8, v7

    .line 140
    check-cast v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 141
    .line 142
    iget-object v8, v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->name:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    new-instance p1, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 155
    .line 156
    const/16 v2, 0x18

    .line 157
    .line 158
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v2, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 168
    .line 169
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v7, 0xa

    .line 172
    .line 173
    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 195
    .line 196
    new-instance v9, Ltachiyomi/domain/category/model/NewCategory;

    .line 197
    .line 198
    iget-object v10, v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->name:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v11, v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->flags:J

    .line 201
    .line 202
    invoke-direct {v9, v11, v12, v10}, Ltachiyomi/domain/category/model/NewCategory;-><init>(JLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    iput-object v4, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$0:Ljava/util/List;

    .line 210
    .line 211
    iput-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$1:Ljava/util/List;

    .line 212
    .line 213
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->L$3:Ljava/util/List;

    .line 214
    .line 215
    iput v3, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$invoke$1;->label:I

    .line 216
    .line 217
    iget-object v3, v2, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 218
    .line 219
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 220
    .line 221
    invoke-direct {v7, v6, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v7, v0}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 229
    .line 230
    if-ne v0, v2, :cond_a

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    :goto_5
    if-ne v0, v1, :cond_b

    .line 236
    .line 237
    :goto_6
    return-object v1

    .line 238
    :cond_b
    move-object v0, p2

    .line 239
    :goto_7
    new-instance p2, Lkotlin/collections/builders/SetBuilder;

    .line 240
    .line 241
    invoke-direct {p2}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 259
    .line 260
    iget-wide v1, v1, Ltachiyomi/domain/category/model/Category;->flags:J

    .line 261
    .line 262
    new-instance v3, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v3}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 286
    .line 287
    iget-wide v0, v0, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->flags:J

    .line 288
    .line 289
    new-instance v2, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    invoke-virtual {p2}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lkotlin/collections/builders/SetBuilder;

    .line 303
    .line 304
    iget-object p0, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 307
    .line 308
    iget-object p0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->categorizedDisplaySettings:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 309
    .line 310
    invoke-virtual {p1}, Lkotlin/collections/AbstractMutableSet;->getSize()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-le p1, v5, :cond_e

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_e
    const/4 v5, 0x0

    .line 318
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0
.end method

.method public invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .locals 13

    .line 328
    iget-object v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 329
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    return-object p0

    .line 331
    :cond_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkLauncherImpl;

    .line 332
    iget-object v2, v0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 333
    new-instance v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    const/4 v4, 0x7

    .line 334
    invoke-direct {v2, v4}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 335
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 336
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    .line 337
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmihon/core/migration/Migration;

    .line 338
    sget-object v5, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 339
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 340
    :cond_1
    invoke-static {v3}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 341
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 342
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Llogcat/LogcatLogger;

    .line 344
    check-cast v11, Llogcat/AndroidLogcatLogger;

    const/4 v12, 0x3

    .line 345
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v12, v11, :cond_2

    .line 346
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 347
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    .line 348
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 350
    sget-object v10, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    .line 351
    invoke-interface {v8}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lmihon/core/migration/Migration;->getVersion()F

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Running migration: { name = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", version = "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " }"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 352
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llogcat/LogcatLogger;

    .line 353
    check-cast v10, Llogcat/AndroidLogcatLogger;

    invoke-virtual {v10, v5, v6, v8}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 354
    :cond_4
    :goto_3
    new-instance v6, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;

    invoke-direct {v6, v7, v2, v0, v4}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;-><init>(Lkotlinx/coroutines/Deferred;Lmihon/core/migration/Migration;Landroidx/work/impl/WorkLauncherImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    goto/16 :goto_0

    .line 355
    :cond_5
    new-instance p1, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    const/16 v0, 0x10

    invoke-direct {p1, v7, p0, v4, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    .line 356
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->start()Z

    return-object v7
.end method

.method public restoreApp(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    instance-of v1, p3, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;

    .line 11
    .line 12
    iget v2, v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;-><init>(Lorg/intellij/markdown/parser/LookaheadText;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 57
    .line 58
    iput v5, v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreApp$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p3, p2, v1}, Lorg/intellij/markdown/parser/LookaheadText;->restorePreferences(Ljava/util/List;Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->setupTask(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;->setupTask(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method public restorePreferences(Ljava/util/List;Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;

    iget v1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;

    invoke-direct {v0, p0, p4}, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;-><init>(Lorg/intellij/markdown/parser/LookaheadText;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$2:Ljava/util/List;

    iget-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$1:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$0:Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    .line 3
    iget-object p0, p0, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    check-cast p0, Ltachiyomi/domain/category/interactor/GetCategories;

    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$0:Ljava/util/List;

    iput-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$1:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    iput-object p3, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->L$2:Ljava/util/List;

    iput v4, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restorePreferences$1;->label:I

    .line 4
    iget-object p0, p0, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    invoke-virtual {p0, v0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    goto :goto_2

    .line 6
    :cond_4
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    const/16 p0, 0xa

    .line 7
    invoke-static {p4, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    move v0, v1

    .line 8
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 10
    move-object v5, v0

    check-cast v5, Ltachiyomi/domain/category/model/Category;

    .line 11
    iget-object v5, v5, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 12
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_8

    .line 13
    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    if-ge p0, v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, p0

    .line 14
    :goto_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 15
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 16
    move-object v0, p4

    check-cast v0, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 17
    iget-wide v0, v0, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->id:J

    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-interface {p0, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object p0, v3

    :cond_9
    if-nez p0, :cond_a

    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    .line 21
    :cond_a
    iget-object p3, p2, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p3

    if-nez p3, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    .line 22
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 23
    iget-object v0, p4, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;->key:Ljava/lang/String;

    .line 24
    iget-object p4, p4, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;->value:Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;

    .line 25
    :try_start_0
    instance-of v1, p4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    .line 26
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    move v1, v4

    goto :goto_7

    :cond_d
    instance-of v1, v1, Ljava/lang/Integer;

    :goto_7
    if-eqz v1, :cond_c

    .line 27
    const-string v1, "default_category"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 28
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;

    .line 29
    iget p4, p4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;->value:I

    .line 30
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    if-eqz p4, :cond_e

    .line 31
    iget-object p4, p4, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->name:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltachiyomi/domain/category/model/Category;

    if-eqz p4, :cond_e

    .line 33
    iget-wide v6, p4, Ltachiyomi/domain/category/model/Category;->id:J

    long-to-int p4, v6

    .line 34
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :catch_0
    move-exception p4

    goto/16 :goto_e

    :cond_e
    move-object v1, v3

    goto :goto_8

    .line 35
    :cond_f
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;

    .line 36
    iget p4, p4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;->value:I

    .line 37
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p4}, Ljava/lang/Integer;-><init>(I)V

    :goto_8
    if-eqz v1, :cond_c

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p4

    .line 39
    invoke-virtual {p2, v5, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    move-result-object v1

    .line 40
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    invoke-virtual {v1, v5}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    goto :goto_6

    .line 42
    :cond_10
    instance-of v1, p4, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue;

    if-eqz v1, :cond_12

    .line 43
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    move v1, v4

    goto :goto_9

    :cond_11
    instance-of v1, v1, Ljava/lang/Long;

    :goto_9
    if-eqz v1, :cond_c

    const-wide/16 v5, 0x0

    .line 44
    invoke-virtual {p2, v5, v6, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    move-result-object v1

    .line 45
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue;

    .line 46
    iget-wide v5, p4, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue;->value:J

    .line 47
    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 48
    invoke-virtual {v1, p4}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 49
    :cond_12
    instance-of v1, p4, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue;

    if-eqz v1, :cond_14

    .line 50
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    move v1, v4

    goto :goto_a

    :cond_13
    instance-of v1, v1, Ljava/lang/Float;

    :goto_a
    if-eqz v1, :cond_c

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v1, p2, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 53
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue;

    .line 54
    iget p4, p4, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue;->value:F

    .line 55
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p4}, Ljava/lang/Float;-><init>(F)V

    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result p4

    .line 57
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-interface {v1, v0, p4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_6

    .line 61
    :cond_14
    instance-of v1, p4, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue;

    if-eqz v1, :cond_16

    .line 62
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    move v1, v4

    goto :goto_b

    :cond_15
    instance-of v1, v1, Ljava/lang/String;

    :goto_b
    if-eqz v1, :cond_c

    .line 63
    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    move-result-object v1

    .line 64
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue;

    .line 65
    iget-object p4, p4, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue;->value:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, p4}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 67
    :cond_16
    instance-of v1, p4, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue;

    if-eqz v1, :cond_18

    .line 68
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    move v1, v4

    goto :goto_c

    :cond_17
    instance-of v1, v1, Ljava/lang/Boolean;

    :goto_c
    if-eqz v1, :cond_c

    .line 69
    invoke-virtual {p2, v0, v5}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    move-result-object v1

    .line 70
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue;

    .line 71
    iget-boolean p4, p4, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue;->value:Z

    .line 72
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    .line 73
    invoke-virtual {v1, p4}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 74
    :cond_18
    instance-of v1, p4, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;

    if-eqz v1, :cond_1a

    .line 75
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    move v1, v4

    goto :goto_d

    :cond_19
    instance-of v1, v1, Ljava/util/Set;

    :goto_d
    if-eqz v1, :cond_c

    .line 76
    move-object v1, p4

    check-cast v1, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;

    .line 77
    iget-object v1, v1, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;->value:Ljava/util/Set;

    .line 78
    invoke-static {v0, v1, p2, p0, v2}, Lorg/intellij/markdown/parser/LookaheadText;->restoreCategoriesPreference(Ljava/lang/String;Ljava/util/Set;Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/util/Map;Ljava/util/LinkedHashMap;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 79
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 80
    invoke-virtual {p2, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    move-result-object v1

    .line 81
    check-cast p4, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;

    .line 82
    iget-object p4, p4, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;->value:Ljava/util/Set;

    .line 83
    invoke-virtual {v1, p4}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 84
    :cond_1a
    new-instance p4, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    invoke-direct {p4}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    throw p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Failed to restore preference <"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreferenceRestorer"

    invoke-static {v1, v0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_6

    .line 88
    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public restoreSource(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;-><init>(Lorg/intellij/markdown/parser/LookaheadText;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$2:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;

    .line 67
    .line 68
    new-instance v2, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 69
    .line 70
    iget-object v5, p2, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;->sourceKey:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v6, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 76
    .line 77
    new-instance v7, Leu/kanade/tachiyomi/source/ConfigurableSourceKt$sourcePreferences$$inlined$get$2;

    .line 78
    .line 79
    invoke-direct {v7}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v7, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 83
    .line 84
    invoke-interface {v6, v7}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroid/content/Context;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual {v6, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v5}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;-><init>(Landroid/content/SharedPreferences;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p2, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;->prefs:Ljava/util/List;

    .line 102
    .line 103
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->L$2:Ljava/util/Iterator;

    .line 104
    .line 105
    iput v3, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$restoreSource$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p0, p2, v2, v4, v0}, Lorg/intellij/markdown/parser/LookaheadText;->restorePreferences(Ljava/util/List;Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method
