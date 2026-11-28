.class public final Lcom/google/android/gms/internal/measurement/zzaeh;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public zza:I

.field public zzb:J

.field public zzc:Ljava/lang/Object;

.field public zze:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->zzb:J

    .line 7
    .line 8
    iput p4, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic zza(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, p2

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;
    .locals 0

    .line 1
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    iget v4, v0, Lcom/google/android/gms/internal/measurement/zzaeh;->zza:I

    .line 10
    .line 11
    iget v5, v0, Lcom/google/android/gms/internal/measurement/zzaeh;->zze:I

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/google/android/gms/internal/measurement/zzaeh;->zzb:J

    .line 14
    .line 15
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzaeh;->zzc:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 18
    .line 19
    add-int v9, p7, p8

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 25
    .line 26
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-wide v12, v2, Landroidx/collection/IntIntPair;->packedValue:J

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 38
    .line 39
    const v2, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-lt v3, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide v16, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v14, p3, v16

    .line 51
    .line 52
    long-to-int v8, v14

    .line 53
    and-long v14, v12, v16

    .line 54
    .line 55
    long-to-int v10, v14

    .line 56
    sub-int/2addr v8, v10

    .line 57
    if-gez v8, :cond_2

    .line 58
    .line 59
    :goto_0
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 60
    .line 61
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v8, 0x20

    .line 69
    .line 70
    if-lt v1, v2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    shr-long v1, p3, v8

    .line 74
    .line 75
    long-to-int v1, v1

    .line 76
    shr-long v14, v12, v8

    .line 77
    .line 78
    long-to-int v2, v14

    .line 79
    sub-int/2addr v1, v2

    .line 80
    if-gez v1, :cond_6

    .line 81
    .line 82
    :goto_1
    if-eqz p9, :cond_5

    .line 83
    .line 84
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 85
    .line 86
    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-long v6, p3, v16

    .line 95
    .line 96
    long-to-int v2, v6

    .line 97
    sub-int/2addr v2, v5

    .line 98
    sub-int v2, v2, p8

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    shr-long v5, v12, v8

    .line 105
    .line 106
    long-to-int v5, v5

    .line 107
    sub-int/2addr v5, v4

    .line 108
    and-long v6, v12, v16

    .line 109
    .line 110
    long-to-int v4, v6

    .line 111
    invoke-static {v5, v4}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    new-instance v6, Landroidx/collection/IntIntPair;

    .line 116
    .line 117
    invoke-direct {v6, v4, v5}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 118
    .line 119
    .line 120
    add-int/2addr v3, v11

    .line 121
    move v7, v9

    .line 122
    const/4 v9, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v5, v6

    .line 125
    move v6, v3

    .line 126
    move-wide v3, v1

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    move/from16 v1, p1

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/measurement/zzaeh;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 136
    .line 137
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 138
    .line 139
    invoke-direct {v1, v11, v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_6
    :goto_2
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method
