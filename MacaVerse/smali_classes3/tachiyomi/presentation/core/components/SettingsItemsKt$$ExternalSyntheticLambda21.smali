.class public final synthetic Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function0;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-boolean v2, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$1:Z

    .line 6
    .line 7
    iget-object v3, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v3, v2, v1, p1, p0}, Ltachiyomi/presentation/core/components/PillKt;->RadioItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v3, v2, v1, p1, p0}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->DialogRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$1:Z

    .line 47
    .line 48
    iget-object v2, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MangaNotesSection(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v3, v2, v1, p1, p0}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
