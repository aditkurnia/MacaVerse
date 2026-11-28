.class public final Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $state:Ljava/lang/Object;

.field public final synthetic $uriHandler:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->$state:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->$uriHandler:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->$uriHandler:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;->$state:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, p0, v1, v2, v3}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Landroidx/compose/foundation/text/TextDragObserver;

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v1, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p0, p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object p0

    .line 59
    :pswitch_1
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 62
    .line 63
    new-instance v0, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {v0, p0, v1, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, p0, v2}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1, p2}, Lcoil3/decode/DecodeUtils;->detectTapGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
