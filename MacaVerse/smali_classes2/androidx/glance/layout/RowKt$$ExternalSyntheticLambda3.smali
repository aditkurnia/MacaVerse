.class public final synthetic Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/glance/GlanceModifier;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$0:Landroidx/glance/GlanceModifier;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xc01

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v2, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$0:Landroidx/glance/GlanceModifier;

    .line 21
    .line 22
    iget-boolean v3, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 25
    .line 26
    iget-object v5, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, Lcoil3/util/BitmapsKt;->Column-K4GKKTE(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v0, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$0:Landroidx/glance/GlanceModifier;

    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 49
    .line 50
    iget-boolean v2, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lcoil3/decode/DecodeUtils;->Row-lMAjyxE(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
