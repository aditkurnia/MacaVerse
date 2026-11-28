.class public final synthetic Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/glance/GlanceModifier;

.field public final synthetic f$1:Landroidx/glance/unit/ColorProvider;


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/GlanceModifier;Landroidx/glance/unit/ColorProvider;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$0:Landroidx/glance/GlanceModifier;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/unit/ColorProvider;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/glance/unit/ColorProvider;Landroidx/glance/GlanceModifier;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/unit/ColorProvider;

    iput-object p2, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$0:Landroidx/glance/GlanceModifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$0:Landroidx/glance/GlanceModifier;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/unit/ColorProvider;

    .line 21
    .line 22
    invoke-static {p2, p1, v0, p0}, Lsh/calvin/reorderable/ScrollerKt;->LockedWidget(ILandroidx/compose/runtime/Composer;Landroidx/glance/GlanceModifier;Landroidx/glance/unit/ColorProvider;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$0:Landroidx/glance/GlanceModifier;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$$ExternalSyntheticLambda2;->f$1:Landroidx/glance/unit/ColorProvider;

    .line 36
    .line 37
    invoke-static {p2, p1, v0, p0}, Landroidx/core/view/ViewKt;->CircularProgressIndicator(ILandroidx/compose/runtime/Composer;Landroidx/glance/GlanceModifier;Landroidx/glance/unit/ColorProvider;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
