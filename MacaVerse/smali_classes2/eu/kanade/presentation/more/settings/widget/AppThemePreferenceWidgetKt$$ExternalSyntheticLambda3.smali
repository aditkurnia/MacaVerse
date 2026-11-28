.class public final synthetic Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/domain/ui/model/AppTheme;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$0:Leu/kanade/domain/ui/model/AppTheme;

    .line 4
    .line 5
    iput-boolean p2, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->$r8$classId:B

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$0:Leu/kanade/domain/ui/model/AppTheme;

    .line 19
    .line 20
    iget-boolean v1, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->AppThemesList(Leu/kanade/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$0:Leu/kanade/domain/ui/model/AppTheme;

    .line 36
    .line 37
    iget-boolean v1, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->AppThemePreferenceWidget(Leu/kanade/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
