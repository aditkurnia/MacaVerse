.class public final Lmihon/data/extension/model/NetworkLegacyExtension;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;

.field public static final Companion:Lmihon/data/extension/model/NetworkLegacyExtension$Companion;


# instance fields
.field public final apk:Ljava/lang/String;

.field public final code:J

.field public final lang:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final nsfw:I

.field public final pkg:Ljava/lang/String;

.field public final sources:Ljava/util/List;

.field public final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmihon/data/extension/model/NetworkLegacyExtension$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/data/extension/model/NetworkLegacyExtension;->Companion:Lmihon/data/extension/model/NetworkLegacyExtension$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    sput-object v1, Lmihon/data/extension/model/NetworkLegacyExtension;->$childSerializers:[Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmihon/data/extension/model/NetworkLegacyExtension$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkLegacyExtension$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkLegacyExtension$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide p6, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->code:J

    .line 28
    .line 29
    iput-object p8, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 30
    .line 31
    iput p9, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->nsfw:I

    .line 32
    .line 33
    iput-object p10, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmihon/data/extension/model/NetworkLegacyExtension;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmihon/data/extension/model/NetworkLegacyExtension;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->code:J

    .line 58
    .line 59
    iget-wide v5, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->code:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->nsfw:I

    .line 78
    .line 79
    iget v3, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->nsfw:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    .line 85
    .line 86
    iget-object p1, p1, Lmihon/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->code:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->nsfw:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_0
    add-int/2addr v0, p0

    .line 57
    return v0
.end method

.method public final toAvailableExtension(Lmihon/domain/extension/model/ExtensionStore;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/model/Extension$Available;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "Tachiyomi: "

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v2, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "/apk/"

    .line 22
    .line 23
    invoke-static {v1, v3, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    const-string v2, "/icon/"

    .line 28
    .line 29
    const-string v3, ".png"

    .line 30
    .line 31
    iget-object v4, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2, v4, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    iget-object v1, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v2, 0x2e

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    iget v1, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->nsfw:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    sget-object v1, Lmihon/domain/extension/model/ContentWarning;->NSFW:Lmihon/domain/extension/model/ContentWarning;

    .line 55
    .line 56
    :goto_0
    move-object v13, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object v1, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v1, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lmihon/data/extension/model/NetworkLegacyExtension$Source;

    .line 98
    .line 99
    iget-wide v6, v3, Lmihon/data/extension/model/NetworkLegacyExtension$Source;->id:J

    .line 100
    .line 101
    iget-object v4, v3, Lmihon/data/extension/model/NetworkLegacyExtension$Source;->name:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v3, Lmihon/data/extension/model/NetworkLegacyExtension$Source;->lang:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v3, Lmihon/data/extension/model/NetworkLegacyExtension$Source;->baseUrl:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v17, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 108
    .line 109
    move-object/from16 v22, v3

    .line 110
    .line 111
    move-object/from16 v21, v4

    .line 112
    .line 113
    move-wide/from16 v18, v6

    .line 114
    .line 115
    move-object/from16 v20, v8

    .line 116
    .line 117
    invoke-direct/range {v17 .. v22}, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v3, v17

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_3
    move-object v14, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    :goto_4
    new-instance v17, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 129
    .line 130
    const-wide/16 v18, 0x0

    .line 131
    .line 132
    const-string v22, ""

    .line 133
    .line 134
    iget-object v1, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v20, v1

    .line 139
    .line 140
    move-object/from16 v21, v2

    .line 141
    .line 142
    invoke-direct/range {v17 .. v22}, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_3

    .line 150
    :goto_5
    new-instance v4, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 151
    .line 152
    iget-object v6, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v8, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->code:J

    .line 157
    .line 158
    iget-object v12, v0, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v17, p1

    .line 161
    .line 162
    invoke-direct/range {v4 .. v17}, Leu/kanade/tachiyomi/extension/model/Extension$Available;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore;)V

    .line 163
    .line 164
    .line 165
    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", pkg="

    .line 2
    .line 3
    const-string v1, ", apk="

    .line 4
    .line 5
    const-string v2, "NetworkLegacyExtension(name="

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->pkg:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", lang="

    .line 16
    .line 17
    const-string v2, ", code="

    .line 18
    .line 19
    iget-object v3, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->apk:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->lang:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->code:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", version="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->version:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", nsfw="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->nsfw:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", sources="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtension;->sources:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
