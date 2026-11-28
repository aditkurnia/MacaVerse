.class public final synthetic Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Ltachiyomi/domain/source/model/Source;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ltachiyomi/domain/source/model/Source;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/source/model/Source;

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
    iget-byte v0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/source/model/Source;

    .line 7
    .line 8
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/domain/source/model/Source;

    .line 19
    .line 20
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
