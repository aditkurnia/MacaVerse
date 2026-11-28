.class public final Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public L$1:Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

.field public L$3:Ljava/util/List;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/util/ExtensionLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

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
    .locals 9

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->label:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtensionCatching(Landroid/content/Context;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLeu/kanade/tachiyomi/extension/model/Extension$Loaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
