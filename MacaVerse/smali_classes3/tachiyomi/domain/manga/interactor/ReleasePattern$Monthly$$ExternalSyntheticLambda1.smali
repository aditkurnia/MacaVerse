.class public final synthetic Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;->f$0:Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;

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
    iget-byte v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;->f$0:Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;

    .line 4
    .line 5
    check-cast p1, Lkotlinx/datetime/LocalDate;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;->daysIn(Lkotlinx/datetime/LocalDate;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;->daysIn(Lkotlinx/datetime/LocalDate;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
