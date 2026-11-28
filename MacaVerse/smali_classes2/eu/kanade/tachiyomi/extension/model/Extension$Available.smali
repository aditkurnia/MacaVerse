.class public final Leu/kanade/tachiyomi/extension/model/Extension$Available;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/extension/model/Extension;


# instance fields
.field public final apkUrl:Ljava/lang/String;

.field public final contentWarning:Lmihon/domain/extension/model/ContentWarning;

.field public final iconUrl:Ljava/lang/String;

.field public final lang:Ljava/lang/String;

.field public final libVersion:D

.field public final name:Ljava/lang/String;

.field public final pkgName:Ljava/lang/String;

.field public final sources:Ljava/util/List;

.field public final store:Lmihon/domain/extension/model/ExtensionStore;

.field public final versionCode:J

.field public final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide p4, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 32
    .line 33
    iput-wide p6, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 34
    .line 35
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->lang:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p9, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 38
    .line 39
    iput-object p10, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 40
    .line 41
    iput-object p11, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p12, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p13, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 46
    .line 47
    return-void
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
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 12
    .line 13
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 48
    .line 49
    iget-wide v2, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 57
    .line 58
    iget-wide v2, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->lang:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->lang:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 79
    .line 80
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 81
    .line 82
    if-eq v0, v1, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 86
    .line 87
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 119
    .line 120
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_c

    .line 127
    .line 128
    :goto_0
    const/4 p0, 0x0

    .line 129
    return p0

    .line 130
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 131
    return p0
.end method

.method public final getContentWarning()Lmihon/domain/extension/model/ContentWarning;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLibVersion()Ljava/lang/Double;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSources()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStore()Lmihon/domain/extension/model/ExtensionStore;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersionCode()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->lang:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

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
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 67
    .line 68
    invoke-virtual {p0}, Lmihon/domain/extension/model/ExtensionStore;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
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
    const-string v2, "Available(name="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->lang:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->contentWarning:Lmihon/domain/extension/model/ContentWarning;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", sources="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->sources:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", apkUrl="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->apkUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", iconUrl="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->iconUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", store="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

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
