.class public final synthetic Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function4;

.field public final synthetic f$4:I

.field public final synthetic f$5:B


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;IIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function4;

    .line 10
    .line 11
    iput p5, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$4:I

    .line 12
    .line 13
    iput-byte p6, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$5:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$4:I

    .line 4
    .line 5
    iget-object v2, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v4, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 33
    .line 34
    iget-object v7, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function4;

    .line 35
    .line 36
    iget-byte v10, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$5:B

    .line 37
    .line 38
    invoke-static/range {v4 .. v10}, Leu/kanade/presentation/util/NavigatorKt;->ScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v2, Lcafe/adriel/voyager/core/screen/Screen;

    .line 47
    .line 48
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function4;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move-object v1, v3

    .line 67
    move-object v3, v0

    .line 68
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 69
    .line 70
    iget-byte v6, p0, Lcafe/adriel/voyager/navigator/Navigator$$ExternalSyntheticLambda1;->f$5:B

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v6}, Lcafe/adriel/voyager/navigator/Navigator;->saveableState(Ljava/lang/String;Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
