.class public final Lcom/kevinnzou/web/WebViewKt$WebView$11;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $webView:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 17
    .line 18
    iget-wide v0, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 24
    .line 25
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 26
    .line 27
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v3}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->matchPairs(Lorg/intellij/markdown/MarkdownElementType;Lorg/intellij/markdown/MarkdownElementType;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->iterators:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-array v5, v5, [I

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, -0x1

    .line 46
    move v8, v7

    .line 47
    :goto_0
    if-ge v7, v6, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v9, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 57
    .line 58
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v9, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-static {v11}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_1

    .line 71
    .line 72
    if-nez v10, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v11, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    move v11, v2

    .line 78
    :goto_2
    if-eqz v11, :cond_2

    .line 79
    .line 80
    move v8, v6

    .line 81
    :cond_2
    aget v12, v4, v6

    .line 82
    .line 83
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    if-eq v12, v7, :cond_3

    .line 94
    .line 95
    if-gt v12, v8, :cond_3

    .line 96
    .line 97
    aget v9, v5, v12

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v9, v7

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    if-nez v11, :cond_6

    .line 103
    .line 104
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    add-int/lit8 v9, v6, 0x1

    .line 112
    .line 113
    aget v9, v5, v9

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    move v9, v6

    .line 117
    :goto_4
    aput v9, v5, v6

    .line 118
    .line 119
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    return-object v5

    .line 123
    :pswitch_1
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lorg/intellij/markdown/ast/impl/ListCompositeNode;

    .line 126
    .line 127
    invoke-static {p0}, Ltachiyomi/domain/library/model/FlagKt;->hasLooseContent(Lorg/intellij/markdown/ast/ASTNodeImpl;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    :goto_5
    move v1, v2

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    iget-object p0, p0, Lorg/intellij/markdown/ast/CompositeASTNode;->children:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 152
    .line 153
    iget-object v3, v0, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 154
    .line 155
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

    .line 156
    .line 157
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    invoke-static {v0}, Ltachiyomi/domain/library/model/FlagKt;->hasLooseContent(Lorg/intellij/markdown/ast/ASTNodeImpl;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_2
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;

    .line 178
    .line 179
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;->$application:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/app/Application;

    .line 182
    .line 183
    invoke-static {p0}, Landroidx/room/TransactorKt;->uncheckedClearStaticPool(Landroid/app/Application;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_3
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lcom/kevinnzou/web/WebViewState;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewState;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcom/kevinnzou/web/WebContent;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_4
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lkotlinx/coroutines/DisposableHandle;

    .line 205
    .line 206
    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_5
    sget-object v0, Landroidx/datastore/core/FileStorage;->activeFilesLock:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljava/io/File;

    .line 217
    .line 218
    monitor-enter v0

    .line 219
    :try_start_0
    sget-object v1, Landroidx/datastore/core/FileStorage;->activeFiles:Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    monitor-exit v0

    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    monitor-exit v0

    .line 234
    throw p0

    .line 235
    :pswitch_6
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;->$webView:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroid/webkit/WebView;

    .line 238
    .line 239
    if-eqz p0, :cond_b

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 242
    .line 243
    .line 244
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
