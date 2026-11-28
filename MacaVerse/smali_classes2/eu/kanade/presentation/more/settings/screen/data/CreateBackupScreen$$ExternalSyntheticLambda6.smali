.class public final synthetic Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lmihon/feature/support/SupportUsScreen;

.field public final synthetic f$1:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lmihon/feature/support/SupportUsScreen;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$0:Lmihon/feature/support/SupportUsScreen;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$1:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$1:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 7
    .line 8
    iget-object v4, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$0:Lmihon/feature/support/SupportUsScreen;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 21
    .line 22
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x11

    .line 34
    .line 35
    if-eq p1, v5, :cond_0

    .line 36
    .line 37
    move v7, v8

    .line 38
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 39
    .line 40
    move-object v4, p2

    .line 41
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {v4, p1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->settingsOptions:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    .line 62
    .line 63
    const/16 v5, 0x1000

    .line 64
    .line 65
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$0:Lmihon/feature/support/SupportUsScreen;

    .line 66
    .line 67
    iget-object v3, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$1:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Lmihon/feature/support/SupportUsScreen;->Options(Ljava/util/List;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 80
    .line 81
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 p1, p3, 0x11

    .line 93
    .line 94
    if-eq p1, v5, :cond_2

    .line 95
    .line 96
    move v7, v8

    .line 97
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 98
    .line 99
    move-object v4, p2

    .line 100
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 101
    .line 102
    invoke-virtual {v4, p1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    sget-object p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryOptions:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v2, p1

    .line 120
    check-cast v2, Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;

    .line 121
    .line 122
    const/16 v5, 0x1000

    .line 123
    .line 124
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$0:Lmihon/feature/support/SupportUsScreen;

    .line 125
    .line 126
    iget-object v3, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;->f$1:Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Lmihon/feature/support/SupportUsScreen;->Options(Ljava/util/List;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel$State;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    move-object v0, p1

    .line 139
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 140
    .line 141
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    check-cast p3, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    and-int/lit8 p1, p0, 0x6

    .line 153
    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    move-object p1, p2

    .line 157
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v2, v6

    .line 167
    :goto_2
    or-int/2addr p0, v2

    .line 168
    :cond_5
    and-int/lit8 p1, p0, 0x13

    .line 169
    .line 170
    if-eq p1, v1, :cond_6

    .line 171
    .line 172
    move v7, v8

    .line 173
    :cond_6
    and-int/lit8 p1, p0, 0x1

    .line 174
    .line 175
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 176
    .line 177
    invoke-virtual {p2, p1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    new-instance p1, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;

    .line 184
    .line 185
    const/4 p3, 0x3

    .line 186
    invoke-direct {p1, v4, v3, v9, p3}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;-><init>(Lmihon/feature/support/SupportUsScreen;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;Landroidx/compose/runtime/State;B)V

    .line 187
    .line 188
    .line 189
    const p3, -0x57c17c07

    .line 190
    .line 191
    .line 192
    invoke-static {p3, p1, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int/lit8 p0, p0, 0xe

    .line 197
    .line 198
    or-int/lit16 v4, p0, 0x180

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_settings:Ldev/icerock/moko/resources/StringResource;

    .line 202
    .line 203
    move-object v3, p2

    .line 204
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move-object v3, p2

    .line 209
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_2
    move-object v0, p1

    .line 216
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 217
    .line 218
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    check-cast p3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 p1, p0, 0x6

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    move-object p1, p2

    .line 234
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move v2, v6

    .line 244
    :goto_4
    or-int/2addr p0, v2

    .line 245
    :cond_9
    and-int/lit8 p1, p0, 0x13

    .line 246
    .line 247
    if-eq p1, v1, :cond_a

    .line 248
    .line 249
    move v7, v8

    .line 250
    :cond_a
    and-int/lit8 p1, p0, 0x1

    .line 251
    .line 252
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 253
    .line 254
    invoke-virtual {p2, p1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    new-instance p1, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;

    .line 261
    .line 262
    invoke-direct {p1, v4, v3, v9, v6}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$$ExternalSyntheticLambda6;-><init>(Lmihon/feature/support/SupportUsScreen;Leu/kanade/presentation/more/settings/screen/data/CreateBackupViewModel;Landroidx/compose/runtime/State;B)V

    .line 263
    .line 264
    .line 265
    const p3, 0x35be46d0

    .line 266
    .line 267
    .line 268
    invoke-static {p3, p1, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    and-int/lit8 p0, p0, 0xe

    .line 273
    .line 274
    or-int/lit16 v4, p0, 0x180

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_library:Ldev/icerock/moko/resources/StringResource;

    .line 278
    .line 279
    move-object v3, p2

    .line 280
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    move-object v3, p2

    .line 285
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
