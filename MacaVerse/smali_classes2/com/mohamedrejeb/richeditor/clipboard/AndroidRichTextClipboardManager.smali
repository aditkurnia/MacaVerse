.class public final Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/platform/AndroidClipboard;
.implements Landroidx/compose/ui/platform/Clipboard;


# instance fields
.field public final clipboard:Landroidx/compose/ui/platform/Clipboard;

.field public final richTextState:Lcom/mohamedrejeb/richeditor/model/RichTextState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/platform/Clipboard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->richTextState:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getClipEntry(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;-><init>(Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->richTextState:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_1
    iput v5, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;->label:I

    .line 76
    .line 77
    invoke-interface {v3, v0}, Landroidx/compose/ui/platform/Clipboard;->getClipEntry(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/ui/platform/ClipEntry;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_6
    iget-object v2, p1, Landroidx/compose/ui/platform/ClipEntry;->clipData:Landroid/content/ClipData;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lez v5, :cond_8

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    iput-object v7, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardHtml:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_7
    iput-object v6, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardPlainText:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    :cond_8
    return-object p1

    .line 127
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    iput v4, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$getClipEntry$1;->label:I

    .line 131
    .line 132
    invoke-interface {v3, v0}, Landroidx/compose/ui/platform/Clipboard;->getClipEntry(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v1, :cond_9

    .line 137
    .line 138
    :goto_3
    return-object v1

    .line 139
    :cond_9
    return-object p0
.end method

.method public final getClipboardManager()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 2
    .line 3
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AndroidClipboard;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/compose/ui/platform/AndroidClipboard;->getClipboardManager()Landroid/content/ClipboardManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "AndroidRichTextClipboardManager requires the platform AndroidClipboard"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;-><init>(Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    if-eq v2, p0, :cond_5

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    if-eq v2, p0, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->richTextState:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 92
    .line 93
    if-nez p1, :cond_8

    .line 94
    .line 95
    iput v5, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->label:I

    .line 96
    .line 97
    invoke-interface {p0, v6, v0}, Landroidx/compose/ui/platform/Clipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_8
    :try_start_2
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-wide v7, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 112
    .line 113
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_9

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-wide v7, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 124
    .line 125
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 126
    .line 127
    invoke-direct {p1, v7, v8}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-wide v7, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastNonCollapsedSelection:J

    .line 132
    .line 133
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    iget-wide v7, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastNonCollapsedSelection:J

    .line 140
    .line 141
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 142
    .line 143
    invoke-direct {p1, v7, v8}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    move-object p1, v6

    .line 148
    :goto_2
    if-eqz p1, :cond_c

    .line 149
    .line 150
    iget-wide v7, p1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p2, v7, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->extractRangeState-72CqOWE$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;J)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->SpaceRunRegex:Lkotlin/text/Regex;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->decode(Lcom/mohamedrejeb/richeditor/model/RichTextState;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p2, v7, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->extractRangeState-72CqOWE$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;J)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v2, "rich text"

    .line 178
    .line 179
    invoke-static {v2, p2, p1}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Landroidx/compose/ui/platform/ClipEntry;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 189
    .line 190
    .line 191
    iput v3, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->label:I

    .line 192
    .line 193
    invoke-interface {p0, p2, v0}, Landroidx/compose/ui/platform/Clipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v1, :cond_e

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    :goto_3
    iput v4, v0, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager$setClipEntry$1;->label:I

    .line 201
    .line 202
    invoke-interface {p0, v6, v0}, Landroidx/compose/ui/platform/Clipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v1, :cond_d

    .line 207
    .line 208
    :goto_4
    return-object v1

    .line 209
    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    .line 211
    return-object p0

    .line 212
    :catch_0
    move-exception p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0
.end method
