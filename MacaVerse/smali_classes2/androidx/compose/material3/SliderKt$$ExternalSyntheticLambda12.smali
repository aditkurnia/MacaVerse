.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Landroidx/compose/material3/SliderColors;

.field public final synthetic f$3:Z

.field public final synthetic f$4:J

.field public final synthetic f$5:Z

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$2:Landroidx/compose/material3/SliderColors;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$4:J

    .line 13
    .line 14
    iput-boolean p7, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$6:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$2:Landroidx/compose/material3/SliderColors;

    .line 22
    .line 23
    iget-boolean v3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 24
    .line 25
    iget-wide v4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$4:J

    .line 26
    .line 27
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SliderKt;->ThumbContent-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
