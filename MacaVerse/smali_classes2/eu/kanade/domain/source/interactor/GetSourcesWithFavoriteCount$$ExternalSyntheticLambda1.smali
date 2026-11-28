.class public final synthetic Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;->f$0:Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;->f$0:Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;

    .line 4
    .line 5
    check-cast p1, Lkotlin/Pair;

    .line 6
    .line 7
    check-cast p2, Lkotlin/Pair;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
