.class public final synthetic Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:S


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-short p5, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$4:S

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    iput-short p5, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$4:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-short v1, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$4:S

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 37
    iget-object v8, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->RecursiveProvideBeforeScreenContent(Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 49
    .line 50
    check-cast v2, Landroidx/compose/ui/Modifier;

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
    iget-object p0, p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, p0

    .line 71
    invoke-static/range {v0 .. v5}, Ltachiyomi/data/QueryExtensionKt;->ActionButton(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
