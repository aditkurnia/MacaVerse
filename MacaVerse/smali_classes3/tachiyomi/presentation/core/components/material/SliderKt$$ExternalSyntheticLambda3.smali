.class public final synthetic Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$11:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/ranges/IntProgression;

.field public final synthetic f$5:I

.field public final synthetic f$7:Landroidx/compose/material3/SliderColors;

.field public final synthetic f$8:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/IntProgression;ILandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$0:I

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/ranges/IntProgression;

    .line 13
    .line 14
    iput p6, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$5:I

    .line 15
    .line 16
    iput-object p7, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/material3/SliderColors;

    .line 17
    .line 18
    iput-object p8, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$8:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 19
    .line 20
    iput-object p9, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput p11, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$11:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$11:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v0, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$0:I

    .line 18
    .line 19
    iget-object v1, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$3:Z

    .line 24
    .line 25
    iget-object v4, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/ranges/IntProgression;

    .line 26
    .line 27
    iget v5, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$5:I

    .line 28
    .line 29
    iget-object v6, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/material3/SliderColors;

    .line 30
    .line 31
    iget-object v7, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$8:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 32
    .line 33
    iget-object v8, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object v9, p0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lmihon/icons/simpleicons/RedditKt;->Slider(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/IntProgression;ILandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
