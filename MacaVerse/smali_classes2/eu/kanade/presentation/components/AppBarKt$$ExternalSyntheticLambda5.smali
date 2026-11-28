.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$4:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p5, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$4:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 0

    .line 16
    const/4 p4, 0x0

    iput-byte p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-byte p5, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$4:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-byte p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$4:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v2, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-byte p0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$4:B

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v4, v3, v2, p1, p0}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v0, v2

    .line 40
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move v5, v1

    .line 56
    move-object v1, v4

    .line 57
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-byte v5, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$4:B

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuColumnBuilder(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    move v5, v1

    .line 70
    move-object v0, v4

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    move-object v1, v2

    .line 74
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-byte v5, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda5;->f$4:B

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
