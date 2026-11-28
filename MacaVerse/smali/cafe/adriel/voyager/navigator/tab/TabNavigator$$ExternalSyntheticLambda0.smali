.class public final synthetic Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:I

.field public final synthetic f$5:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$4:I

    .line 10
    .line 11
    iput-byte p5, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$5:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$4:I

    .line 4
    .line 5
    iget-object v2, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-byte v10, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$5:B

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, v4

    .line 46
    check-cast v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 47
    .line 48
    check-cast v3, Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 49
    .line 50
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 p2, v1, 0x1

    .line 60
    .line 61
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-byte v5, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;->f$5:B

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    move-object v3, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->saveableState(Lcafe/adriel/voyager/navigator/tab/Tab;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
