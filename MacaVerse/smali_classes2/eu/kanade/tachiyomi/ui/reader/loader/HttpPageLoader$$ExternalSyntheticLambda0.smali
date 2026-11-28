.class public final synthetic Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 4
    .line 5
    iput p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/Job;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->downloadJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
