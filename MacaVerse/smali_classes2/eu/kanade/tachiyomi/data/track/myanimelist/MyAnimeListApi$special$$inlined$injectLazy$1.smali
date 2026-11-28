.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

.field public static final INSTANCE$1:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;->INSTANCE$1:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor$special$$inlined$injectLazy$1$1;

    .line 9
    .line 10
    invoke-direct {v0}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 21
    .line 22
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1$1;

    .line 23
    .line 24
    invoke-direct {v0}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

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
