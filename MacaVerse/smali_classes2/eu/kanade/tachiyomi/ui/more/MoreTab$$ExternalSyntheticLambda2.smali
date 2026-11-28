.class public final synthetic Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/more/MoreViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/more/MoreViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda2;->f$0:Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda2;->f$0:Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->incognitoMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu/kanade/core/preference/PreferenceMutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->downloadedOnly$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Leu/kanade/core/preference/PreferenceMutableState;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
