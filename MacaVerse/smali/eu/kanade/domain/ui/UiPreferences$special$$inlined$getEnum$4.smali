.class public final Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $defaultValue:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$defaultValue:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->valueOf(Ljava/lang/String;)Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    iget-object p0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$defaultValue:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 19
    .line 20
    :goto_0
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    sget-wide v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->nextSnapshotId:J

    .line 27
    .line 28
    const-wide/16 v3, 0x1

    .line 29
    .line 30
    add-long/2addr v3, v1

    .line 31
    sput-wide v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->nextSnapshotId:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    iget-object p0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$defaultValue:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/runtime/snapshots/ReadonlySnapshot;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, p1, p0}, Landroidx/compose/runtime/snapshots/ReadonlySnapshot;-><init>(JLandroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object p0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$defaultValue:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/compose/runtime/CancellationHandle;

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/CancellationHandle;->cancel()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 60
    .line 61
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    cmpg-float v2, v0, v1

    .line 65
    .line 66
    if-gez v2, :cond_0

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float v3, v0, v2

    .line 72
    .line 73
    if-lez v3, :cond_1

    .line 74
    .line 75
    move v0, v2

    .line 76
    :cond_1
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 77
    .line 78
    const/high16 v4, -0x41000000    # -0.5f

    .line 79
    .line 80
    cmpg-float v5, v3, v4

    .line 81
    .line 82
    if-gez v5, :cond_2

    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_2
    const/high16 v5, 0x3f000000    # 0.5f

    .line 86
    .line 87
    cmpl-float v6, v3, v5

    .line 88
    .line 89
    if-lez v6, :cond_3

    .line 90
    .line 91
    move v3, v5

    .line 92
    :cond_3
    iget v6, p1, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 93
    .line 94
    cmpg-float v7, v6, v4

    .line 95
    .line 96
    if-gez v7, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v4, v6

    .line 100
    :goto_1
    cmpl-float v6, v4, v5

    .line 101
    .line 102
    if-lez v6, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v5, v4

    .line 106
    :goto_2
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 107
    .line 108
    cmpg-float v4, p1, v1

    .line 109
    .line 110
    if-gez v4, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v1, p1

    .line 114
    :goto_3
    cmpl-float p1, v1, v2

    .line 115
    .line 116
    if-lez p1, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move v2, v1

    .line 120
    :goto_4
    sget-object p1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 121
    .line 122
    invoke-static {v0, v3, v5, v2, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iget-object p0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$defaultValue:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 129
    .line 130
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-static {p1}, Leu/kanade/domain/ui/model/AppTheme;->valueOf(Ljava/lang/String;)Leu/kanade/domain/ui/model/AppTheme;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    goto :goto_5

    .line 150
    :catch_1
    iget-object p0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;->$defaultValue:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Leu/kanade/domain/ui/model/AppTheme;

    .line 153
    .line 154
    :goto_5
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
