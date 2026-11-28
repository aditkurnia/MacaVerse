.class public final synthetic Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;->f$0:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;->f$0:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 13
    .line 14
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    move-object v8, p2

    .line 35
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v8, p1, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->Companion:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->options:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 65
    .line 66
    iget-object p3, p2, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;->label:Ldev/icerock/moko/resources/StringResource;

    .line 67
    .line 68
    invoke-static {p3, v8}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object p3, p2, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;->getter:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;

    .line 79
    .line 80
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$State;->options:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 81
    .line 82
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    or-int/2addr p3, v0

    .line 101
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p3, :cond_1

    .line 106
    .line 107
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-ne v0, p3, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    const/16 p3, 0x13

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, p3}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v5, v0

    .line 122
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0x18

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static/range {v3 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_0
    move-object v0, p1

    .line 140
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 141
    .line 142
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    check-cast p3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 p3, p1, 0x6

    .line 154
    .line 155
    if-nez p3, :cond_6

    .line 156
    .line 157
    move-object p3, p2

    .line 158
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 159
    .line 160
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_5

    .line 165
    .line 166
    const/4 p3, 0x4

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const/4 p3, 0x2

    .line 169
    :goto_1
    or-int/2addr p1, p3

    .line 170
    :cond_6
    and-int/lit8 p3, p1, 0x13

    .line 171
    .line 172
    const/16 v4, 0x12

    .line 173
    .line 174
    if-eq p3, v4, :cond_7

    .line 175
    .line 176
    move v1, v3

    .line 177
    :cond_7
    and-int/lit8 p3, p1, 0x1

    .line 178
    .line 179
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 180
    .line 181
    invoke-virtual {p2, p3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_8

    .line 186
    .line 187
    new-instance p3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;

    .line 188
    .line 189
    invoke-direct {p3, p0, v2, v3}, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupScreen$$ExternalSyntheticLambda5;-><init>(Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;Landroidx/compose/runtime/State;B)V

    .line 190
    .line 191
    .line 192
    const p0, -0x3cb1457e

    .line 193
    .line 194
    .line 195
    invoke-static {p0, p3, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    and-int/lit8 p0, p1, 0xe

    .line 200
    .line 201
    or-int/lit16 v4, p0, 0x180

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    const/4 v1, 0x0

    .line 205
    move-object v3, p2

    .line 206
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    move-object v3, p2

    .line 211
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
