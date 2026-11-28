.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic f$1:Landroidx/compose/material3/SliderState;

.field public final synthetic f$10:Z

.field public final synthetic f$12:I

.field public final synthetic f$13:I

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/material3/SliderColors;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$4:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/material3/SliderColors;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$7:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$8:F

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$9:F

    .line 21
    .line 22
    iput-boolean p10, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$10:Z

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$12:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$13:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$12:I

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
    iget p1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$13:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/material3/SliderDefaults;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/material3/SliderState;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-boolean v3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$4:Z

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/material3/SliderColors;

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$7:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    iget v7, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$8:F

    .line 38
    .line 39
    iget v8, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$9:F

    .line 40
    .line 41
    iget-boolean v9, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda9;->f$10:Z

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
