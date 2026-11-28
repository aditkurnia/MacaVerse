.class public final synthetic Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:J

.field public final synthetic f$5:Landroidx/compose/material3/ChipColors;

.field public final synthetic f$6:Z

.field public final synthetic f$8:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f$9:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/material3/ChipColors;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/material3/ChipColors;

    .line 11
    .line 12
    iput-boolean p6, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$6:Z

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v11, p1

    .line 20
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {v11, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/material3/ChipColors;

    .line 29
    .line 30
    iget-boolean p2, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$6:Z

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-wide v0, p1, Landroidx/compose/material3/ChipColors;->leadingIconContentColor:J

    .line 35
    .line 36
    :goto_1
    move-wide v5, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-wide v0, p1, Landroidx/compose/material3/ChipColors;->disabledLeadingIconContentColor:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-wide p1, p1, Landroidx/compose/material3/ChipColors;->trailingIconContentColor:J

    .line 44
    .line 45
    :goto_3
    move-wide v7, p1

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    iget-wide p1, p1, Landroidx/compose/material3/ChipColors;->disabledTrailingIconContentColor:J

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_4
    const/16 v12, 0x6000

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    iget-wide v3, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$2:J

    .line 57
    .line 58
    iget-object v9, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 59
    .line 60
    iget-object v10, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/foundation/layout/PaddingValues;

    .line 61
    .line 62
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ChipKt;->ChipContent-CmOm80E(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JJJLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method
