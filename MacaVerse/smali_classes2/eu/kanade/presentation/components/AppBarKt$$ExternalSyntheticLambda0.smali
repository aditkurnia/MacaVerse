.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 9
    .line 10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 11
    .line 12
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 19
    .line 20
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 21
    .line 22
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 29
    .line 30
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 31
    .line 32
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 39
    .line 40
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 41
    .line 42
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 49
    .line 50
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 51
    .line 52
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 59
    .line 60
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 61
    .line 62
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences$$serializer;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 69
    .line 70
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 71
    .line 72
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupPreference$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupPreference$$serializer;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 79
    .line 80
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 81
    .line 82
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupSource$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupSource$$serializer;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_7
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 89
    .line 90
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 91
    .line 92
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupCategory$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupCategory$$serializer;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_8
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 99
    .line 100
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 101
    .line 102
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_9
    sget-object p0, Leu/kanade/tachiyomi/data/backup/BackupFileValidator$TrackedManga;->Companion:Leu/kanade/tachiyomi/data/backup/BackupFileValidator$TrackedManga$Companion;

    .line 109
    .line 110
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 111
    .line 112
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_12
    new-instance p0, Landroidx/compose/ui/unit/Dp;

    .line 155
    .line 156
    const/high16 v0, 0x42600000    # 56.0f

    .line 157
    .line 158
    invoke-direct {p0, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_14
    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-direct {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_1a
    const-string p0, "library_global_search_item"

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
