.class public final synthetic Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

.field public final synthetic f$3:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/GapComposer$CompositionContextImpl;Landroidx/compose/runtime/saveable/SaveableStateRegistry;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$5:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$5:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Landroidx/compose/ui/node/Owner;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 18
    .line 19
    iget v5, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda4;->f$4:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/GapComposer$CompositionContextImpl;Landroidx/compose/runtime/saveable/SaveableStateRegistry;ILandroidx/compose/ui/node/Owner;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    return-object p0
.end method
