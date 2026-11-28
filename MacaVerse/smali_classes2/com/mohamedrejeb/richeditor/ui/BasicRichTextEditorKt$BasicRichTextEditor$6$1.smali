.class public final Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $state:Lcom/mohamedrejeb/richeditor/model/RichTextState;


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;->$state:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    iput-byte v0, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListIndent:B

    .line 17
    .line 18
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->updateText:Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 24
    .line 25
    const/16 p1, 0x14

    .line 26
    .line 27
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListIndent:B

    .line 28
    .line 29
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->updateText:Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->singleParagraphMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
