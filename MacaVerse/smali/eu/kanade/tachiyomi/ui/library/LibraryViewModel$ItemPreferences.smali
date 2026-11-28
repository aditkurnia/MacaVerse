.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final downloadBadge:Z

.field public final filterBookmarked:Ltachiyomi/core/common/preference/TriState;

.field public final filterCompleted:Ltachiyomi/core/common/preference/TriState;

.field public final filterDownloaded:Ltachiyomi/core/common/preference/TriState;

.field public final filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

.field public final filterStarted:Ltachiyomi/core/common/preference/TriState;

.field public final filterUnread:Ltachiyomi/core/common/preference/TriState;

.field public final globalFilterDownloaded:Z

.field public final languageBadge:Z

.field public final localBadge:Z

.field public final skipOutsideReleasePeriod:Z

.field public final unreadBadge:Z


# direct methods
.method public constructor <init>(ZZZZZZLtachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;Ltachiyomi/core/common/preference/TriState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 11
    .line 12
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_7

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_7
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 55
    .line 56
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 57
    .line 58
    if-eq v0, v1, :cond_8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_8
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 62
    .line 63
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 64
    .line 65
    if-eq v0, v1, :cond_9

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_9
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 69
    .line 70
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 71
    .line 72
    if-eq v0, v1, :cond_a

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_a
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 76
    .line 77
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 78
    .line 79
    if-eq v0, v1, :cond_b

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_b
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 83
    .line 84
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 85
    .line 86
    if-eq v0, v1, :cond_c

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_c
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 90
    .line 91
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 92
    .line 93
    if-eq p0, p1, :cond_d

    .line 94
    .line 95
    :goto_0
    const/4 p0, 0x0

    .line 96
    return p0

    .line 97
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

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
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v2

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ItemPreferences(downloadBadge="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", unreadBadge="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", localBadge="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", languageBadge="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", skipOutsideReleasePeriod="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", globalFilterDownloaded="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", filterDownloaded="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", filterUnread="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", filterStarted="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", filterBookmarked="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", filterCompleted="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", filterIntervalCustom="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
