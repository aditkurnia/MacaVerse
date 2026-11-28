.class public final synthetic Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

.field public final synthetic f$1:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;JJLcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$0:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$1:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$2:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$3:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$4:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;

    .line 13
    .line 14
    iput-boolean p8, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$5:Z

    .line 15
    .line 16
    iput-object p9, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$0:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$1:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$2:J

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$3:J

    .line 23
    .line 24
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$4:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;

    .line 25
    .line 26
    iget-boolean v7, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$5:Z

    .line 27
    .line 28
    iget-object v8, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;->Transition-DTcfvLk(Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;JJLcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
