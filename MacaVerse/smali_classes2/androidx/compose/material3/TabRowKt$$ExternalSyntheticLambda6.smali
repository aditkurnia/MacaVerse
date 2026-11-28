.class public final synthetic Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V
    .locals 0

    .line 22
    iput-byte p10, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$1:J

    iput-wide p4, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$2:J

    iput-object p6, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput p9, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$6:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$1:J

    .line 12
    .line 13
    iput-wide p5, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$2:J

    .line 14
    .line 15
    iput-object p7, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    iput p9, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$6:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$6:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, v3

    .line 13
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    move-object v10, v2

    .line 16
    check-cast v10, Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    move-object v12, p1

    .line 19
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v0, v1, 0x1

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget-object v4, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-wide v5, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$1:J

    .line 37
    .line 38
    iget-wide v7, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$2:J

    .line 39
    .line 40
    iget-object v11, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 41
    .line 42
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/TabKt;->NavigationRail-qi6gXK8(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 49
    .line 50
    move-object v6, v2

    .line 51
    check-cast v6, Landroidx/compose/foundation/layout/WindowInsets;

    .line 52
    .line 53
    move-object v8, p1

    .line 54
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    move-object/from16 v0, p2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v0, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    iget-wide v2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$1:J

    .line 73
    .line 74
    iget-wide v4, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$2:J

    .line 75
    .line 76
    iget-object v7, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 77
    .line 78
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    move-object v5, v3

    .line 85
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v0, p2

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v0, v1, 0x1

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-object v0, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    iget-wide v1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$1:J

    .line 109
    .line 110
    iget-wide v3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$2:J

    .line 111
    .line 112
    iget-object v7, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
