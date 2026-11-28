.class public final Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public L$0:Ljava/lang/String;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$3:Ljava/io/Closeable;

.field public L$5:Lmihon/data/extension/service/ExtensionStoreService;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lmihon/data/extension/service/ExtensionStoreService;


# direct methods
.method public constructor <init>(Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->this$0:Lmihon/data/extension/service/ExtensionStoreService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->this$0:Lmihon/data/extension/service/ExtensionStoreService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lmihon/data/extension/service/ExtensionStoreService;->fetchStore-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lkotlin/Result;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
