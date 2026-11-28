.class public final synthetic Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:I

.field public final synthetic f$6:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;IIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput p6, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$5:I

    .line 14
    .line 15
    iput-byte p7, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$6:B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    iget v2, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$5:I

    .line 6
    .line 7
    iget-object v3, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Landroidx/compose/material3/MotionScheme;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Landroidx/compose/material3/Shapes;

    .line 26
    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Landroidx/compose/material3/Typography;

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget-object v11, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget-byte v14, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$6:B

    .line 50
    .line 51
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/MaterialThemeKt;->MaterialExpressiveTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object v1, v6

    .line 58
    check-cast v1, Lcafe/adriel/voyager/core/screen/Screen;

    .line 59
    .line 60
    check-cast v5, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 61
    .line 62
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-byte v8, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda2;->f$6:B

    .line 88
    .line 89
    move-object v15, v7

    .line 90
    move v7, v2

    .line 91
    move-object v2, v5

    .line 92
    move-object v5, v6

    .line 93
    move-object v6, v15

    .line 94
    move-object v15, v4

    .line 95
    move-object v4, v3

    .line 96
    move-object v3, v15

    .line 97
    invoke-static/range {v1 .. v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Lcafe/adriel/voyager/core/screen/Screen;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
