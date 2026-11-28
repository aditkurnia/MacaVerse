.class public final Leu/kanade/tachiyomi/extension/model/Extension$Loaded;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/extension/model/Extension$Installed;


# instance fields
.field public final contentWarning:Lmihon/domain/extension/model/ContentWarning;

.field public final hasUpdate:Z

.field public final isObsolete:Z

.field public final isShared:Z

.field public final lang:Ljava/lang/String;

.field public final libVersion:D

.field public final name:Ljava/lang/String;

.field public final pkgFactory:Ljava/lang/String;

.field public final pkgName:Ljava/lang/String;

.field public final signatures:Ljava/util/List;

.field public final sources:Ljava/util/List;

.field public final store:Lmihon/domain/extension/model/ExtensionStore;

.field public final versionCode:J

.field public final versionName:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;ZLjava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lmihon/domain/extension/model/ExtensionStore;)V
    .locals 17

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v16, p14

    .line 41
    invoke-direct/range {v0 .. v16}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZLmihon/domain/extension/model/ExtensionStore;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZLmihon/domain/extension/model/ExtensionStore;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p4, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 17
    .line 18
    iput-wide p6, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 19
    .line 20
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p9, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 23
    .line 24
    iput-boolean p10, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 25
    .line 26
    iput-object p11, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 27
    .line 28
    iput-object p12, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgFactory:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p13, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean p14, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 33
    .line 34
    iput-boolean p15, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 39
    .line 40
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;ZZLmihon/domain/extension/model/ExtensionStore;I)Leu/kanade/tachiyomi/extension/model/Extension$Loaded;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, v4

    .line 14
    iget-wide v4, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 15
    .line 16
    move-object v8, v6

    .line 17
    iget-wide v6, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 18
    .line 19
    move-object v9, v8

    .line 20
    iget-object v8, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, v9

    .line 23
    iget-object v9, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 24
    .line 25
    move-object v11, v10

    .line 26
    iget-boolean v10, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 27
    .line 28
    move-object v12, v11

    .line 29
    iget-object v11, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 30
    .line 31
    move-object v13, v12

    .line 32
    iget-object v12, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgFactory:Ljava/lang/String;

    .line 33
    .line 34
    move-object v14, v13

    .line 35
    iget-object v13, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 36
    .line 37
    and-int/lit16 v15, v1, 0x800

    .line 38
    .line 39
    if-eqz v15, :cond_0

    .line 40
    .line 41
    iget-boolean v15, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v15, p1

    .line 45
    .line 46
    :goto_0
    and-int/lit16 v1, v1, 0x1000

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move/from16 v1, p2

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 80
    .line 81
    move/from16 v16, v15

    .line 82
    .line 83
    move v15, v1

    .line 84
    move-object v1, v14

    .line 85
    move/from16 v14, v16

    .line 86
    .line 87
    move-object/from16 v16, p3

    .line 88
    .line 89
    invoke-direct/range {v0 .. v16}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZZLmihon/domain/extension/model/ExtensionStore;)V

    .line 90
    .line 91
    .line 92
    return-object v0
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
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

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
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 47
    .line 48
    iget-wide v5, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 56
    .line 57
    iget-wide v5, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 58
    .line 59
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 78
    .line 79
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgFactory:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgFactory:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 125
    .line 126
    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 127
    .line 128
    if-eq v1, v3, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 134
    .line 135
    if-eq v1, v3, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 139
    .line 140
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    return v0
.end method

.method public final getContentWarning()Lmihon/domain/extension/model/ContentWarning;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLibVersion()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSignatures()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSources()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStore()Lmihon/domain/extension/model/ExtensionStore;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgFactory:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-boolean v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 80
    .line 81
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 92
    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0}, Lmihon/domain/extension/model/ExtensionStore;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_1
    add-int/2addr v0, v2

    .line 101
    return v0
.end method

.method public final isShared()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", pkgName="

    .line 2
    .line 3
    const-string v1, ", versionName="

    .line 4
    .line 5
    const-string v2, "Loaded(name="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", versionCode="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", libVersion="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->libVersion:D

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", lang="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->lang:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", contentWarning="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", isShared="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", signatures="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->signatures:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", pkgFactory="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgFactory:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", sources="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", hasUpdate="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", isObsolete="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", store="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p0, ")"

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
