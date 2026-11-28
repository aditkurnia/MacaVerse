.class public final synthetic Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Leu/kanade/domain/extension/interactor/ExtensionSourceItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Leu/kanade/domain/extension/interactor/ExtensionSourceItem;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;->f$1:Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;->f$1:Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->source:Leu/kanade/tachiyomi/source/Source;

    .line 11
    .line 12
    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, v1, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;->source:Leu/kanade/tachiyomi/source/Source;

    .line 27
    .line 28
    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
