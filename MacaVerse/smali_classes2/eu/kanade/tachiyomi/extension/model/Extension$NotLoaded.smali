.class public final Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/extension/model/Extension$Installed;


# instance fields
.field public final contentWarning:Lmihon/domain/extension/model/ContentWarning;

.field public final hasUpdate:Z

.field public final isShared:Z

.field public final libVersion:Ljava/lang/Double;

.field public final name:Ljava/lang/String;

.field public final pkgName:Ljava/lang/String;

.field public final reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

.field public final signatures:Ljava/util/List;

.field public final store:Lmihon/domain/extension/model/ExtensionStore;

.field public final versionCode:J

.field public final versionName:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/Double;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;I)V
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v10, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v10, p9

    .line 11
    .line 12
    :goto_0
    const/4 v11, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-wide/from16 v5, p4

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v12, p10

    .line 28
    .line 29
    move-object/from16 v13, p11

    .line 30
    .line 31
    invoke-direct/range {v1 .. v13}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/Double;ZLmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/Double;ZLmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 39
    iput-wide p4, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 40
    iput-boolean p6, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

    .line 41
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 42
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 43
    iput-object p9, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 44
    iput-boolean p10, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 45
    iput-object p11, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 46
    iput-object p12, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;ZLmihon/domain/extension/model/ExtensionStore;I)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;
    .locals 13

    .line 1
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 8
    .line 9
    iget-boolean v6, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

    .line 10
    .line 11
    iget-object v7, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 12
    .line 13
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 14
    .line 15
    iget-object v9, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move/from16 v0, p3

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x200

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 27
    .line 28
    :cond_0
    move v10, p1

    .line 29
    iget-object v12, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 53
    .line 54
    move-object v11, p2

    .line 55
    invoke-direct/range {v0 .. v12}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/Double;ZLmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 12
    .line 13
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 47
    .line 48
    iget-wide v2, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 49
    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 63
    .line 64
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 65
    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 81
    .line 82
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-boolean v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 94
    .line 95
    if-eq v0, v1, :cond_a

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_a
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 99
    .line 100
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_b

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_b
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 110
    .line 111
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_c

    .line 118
    .line 119
    :goto_0
    const/4 p0, 0x0

    .line 120
    return p0

    .line 121
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final getContentWarning()Lmihon/domain/extension/model/ContentWarning;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLibVersion()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSignatures()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStore()Lmihon/domain/extension/model/ExtensionStore;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/lit16 v0, v0, 0x3c1

    .line 61
    .line 62
    iget-boolean v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 63
    .line 64
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v3}, Lmihon/domain/extension/model/ExtensionStore;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_1
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v0

    .line 86
    return p0
.end method

.method public final isShared()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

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
    const-string v2, "NotLoaded(name="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->pkgName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionCode:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isShared="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->isShared:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", contentWarning="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", signatures="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->signatures:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", libVersion="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", lang=null, hasUpdate="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", store="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", reason="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
