.class public final synthetic Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic f$1:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic f$2:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic f$3:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public final synthetic f$4:Landroidx/compose/ui/platform/Clipboard;

.field public final synthetic f$6:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Z

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/platform/Clipboard;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iput-boolean p8, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$7:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$9:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$7:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;->toolbarHandlerNode:Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v5, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 32
    .line 33
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/platform/Clipboard;

    .line 36
    .line 37
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->density:Landroidx/compose/ui/unit/Density;

    .line 42
    .line 43
    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->enabled:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->readOnly:Z

    .line 48
    .line 49
    iget-boolean p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$9:Z

    .line 50
    .line 51
    iput-boolean p0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isPassword:Z

    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method
