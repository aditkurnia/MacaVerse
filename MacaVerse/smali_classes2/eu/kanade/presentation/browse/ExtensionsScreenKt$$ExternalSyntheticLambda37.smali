.class public final synthetic Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLeu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$1:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$2:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$8:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$0:Z

    .line 11
    .line 12
    iget-object v3, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$1:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v2, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->requiresSystemPermission:Z

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    new-instance v2, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 26
    .line 27
    const/4 v5, 0x7

    .line 28
    iget-object v6, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$2:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v2, v6, v5}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 34
    .line 35
    const v6, -0x72afd6ab

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v4, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const-string v6, "extension-permissions-warning"

    .line 43
    .line 44
    invoke-static {v1, v6, v5, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->items:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string v6, "extensionHeader-"

    .line 87
    .line 88
    invoke-static {v3, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v6, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    iget-object v9, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$3:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-direct {v6, v5, v9, v8}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    const v8, -0x69c3eeeb

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v4, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v6, "header"

    .line 110
    .line 111
    invoke-virtual {v1, v3, v6, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 115
    .line 116
    const/16 v5, 0x16

    .line 117
    .line 118
    invoke-direct {v3, v5}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    const/16 v6, 0x17

    .line 124
    .line 125
    invoke-direct {v5, v6}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    new-instance v6, Landroidx/compose/runtime/Latch$await$2$2;

    .line 133
    .line 134
    const/16 v8, 0xa

    .line 135
    .line 136
    invoke-direct {v6, v3, v7, v8}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 140
    .line 141
    const/16 v8, 0xb

    .line 142
    .line 143
    invoke-direct {v3, v5, v7, v8}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    move-object v5, v6

    .line 147
    new-instance v6, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;

    .line 148
    .line 149
    iget-object v8, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$4:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    iget-object v9, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$5:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v10, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$6:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-object v11, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$7:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    iget-object v12, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$8:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v13, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$9:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    iget-object v14, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda37;->f$10:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    invoke-direct/range {v6 .. v14}, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 167
    .line 168
    const v8, 0x2fd4df92

    .line 169
    .line 170
    .line 171
    invoke-direct {v7, v4, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v15, v5, v3, v7}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0
.end method
