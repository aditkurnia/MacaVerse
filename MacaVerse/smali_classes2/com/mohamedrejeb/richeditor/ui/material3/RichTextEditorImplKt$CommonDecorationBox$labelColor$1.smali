.class public final Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $colors:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

.field public final synthetic $enabled:Z

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;ZLandroidx/compose/foundation/interaction/InteractionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->$colors:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->$enabled:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const p1, 0x51f02498

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p2, p3}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->$colors:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->$enabled:Z

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-wide p0, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->disabledLabelColor:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-wide p0, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->focusedLabelColor:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide p0, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->unfocusedLabelColor:J

    .line 56
    .line 57
    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 71
    .line 72
    iget-wide v0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method
