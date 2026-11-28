.class public final Lcoil3/network/okhttp/internal/CallsKt$await$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_await:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;->$this_await:Lokhttp3/Call;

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
    iget-byte v0, p0, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;->$this_await:Lokhttp3/Call;

    .line 9
    .line 10
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object p0, p0, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;->$this_await:Lokhttp3/Call;

    .line 19
    .line 20
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object p0, p0, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;->$this_await:Lokhttp3/Call;

    .line 29
    .line 30
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
