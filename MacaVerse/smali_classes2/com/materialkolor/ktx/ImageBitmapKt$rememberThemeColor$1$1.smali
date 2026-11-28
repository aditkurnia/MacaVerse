.class public final Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $fallback:J

.field public final synthetic $filter:Z

.field public final synthetic $image:Landroidx/compose/ui/graphics/ImageBitmap;

.field public final synthetic $maxColors:I

.field public final synthetic $themeColor$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/ImageBitmap;JZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$image:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$fallback:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$filter:Z

    .line 6
    .line 7
    iput p5, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$maxColors:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$themeColor$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;

    .line 2
    .line 3
    iget v5, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$maxColors:I

    .line 4
    .line 5
    iget-object v6, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$themeColor$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$image:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$fallback:J

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$filter:Z

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;JZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$filter:Z

    .line 7
    .line 8
    iget v0, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$maxColors:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$image:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$fallback:J

    .line 13
    .line 14
    invoke-static {v1, v2, v3, p1, v0}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Landroidx/compose/ui/graphics/ImageBitmap;JZI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;->$themeColor$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColor_sW7UJKQ$lambda$2(Landroidx/compose/runtime/MutableState;J)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
