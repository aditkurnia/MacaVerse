.class public final synthetic Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->clearText(Landroidx/compose/foundation/text/input/TextFieldState;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
