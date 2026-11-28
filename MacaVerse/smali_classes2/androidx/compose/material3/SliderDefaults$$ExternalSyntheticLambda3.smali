.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Landroidx/compose/material3/SliderColors;

.field public final synthetic f$5:Z

.field public final synthetic f$6:J

.field public final synthetic f$7:I

.field public final synthetic f$8:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/SliderColors;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$5:Z

    .line 15
    .line 16
    iput-wide p7, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$6:J

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$7:I

    .line 19
    .line 20
    iput-byte p10, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$8:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$7:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/SliderDefaults;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 20
    .line 21
    iget-boolean v2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$2:Z

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/SliderColors;

    .line 26
    .line 27
    iget-boolean v5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$5:Z

    .line 28
    .line 29
    iget-wide v6, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$6:J

    .line 30
    .line 31
    iget-byte v10, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$8:B

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
