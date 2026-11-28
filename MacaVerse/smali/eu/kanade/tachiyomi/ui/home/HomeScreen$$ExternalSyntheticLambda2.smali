.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/core/screen/Screen;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;->f$0:Lcafe/adriel/voyager/core/screen/Screen;

    .line 4
    .line 5
    iput p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;->f$1:I

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;->f$0:Lcafe/adriel/voyager/core/screen/Screen;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    or-int/lit8 p2, v1, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    or-int/lit8 p2, v1, 0x1

    .line 41
    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
