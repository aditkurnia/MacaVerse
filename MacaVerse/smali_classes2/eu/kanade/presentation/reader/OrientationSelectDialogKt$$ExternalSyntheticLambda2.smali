.class public final synthetic Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda2;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->onChangeReadingMode:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 23
    .line 24
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->onChangeOrientation:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
