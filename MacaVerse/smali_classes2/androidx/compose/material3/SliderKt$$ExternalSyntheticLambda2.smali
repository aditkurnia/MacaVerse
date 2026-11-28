.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$1:Landroidx/compose/material3/SliderColors;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderColors;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/SliderColors;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    move-object v7, p2

    .line 31
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v7, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const/high16 v8, 0x30000

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/SliderColors;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    move-object v8, p2

    .line 62
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 70
    .line 71
    const/high16 p1, 0x42300000    # 44.0f

    .line 72
    .line 73
    const/high16 p2, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {p1, p2}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const v9, 0x180030

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x4

    .line 83
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    const/4 v3, 0x0

    .line 87
    iget-object v4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/SliderColors;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
