.class final Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luy/kohesive/injekt/registry/default/DefaultRegistrar;->addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $factoryCalledOncePerThread:Lkotlin/jvm/functions/Function0;

.field public final synthetic $forType:Luy/kohesive/injekt/api/TypeReference;

.field public final synthetic this$0:Luy/kohesive/injekt/registry/default/DefaultRegistrar;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->this$0:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    .line 2
    .line 3
    iput-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->$forType:Luy/kohesive/injekt/api/TypeReference;

    .line 4
    .line 5
    iput-object p3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->$factoryCalledOncePerThread:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->this$0:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    .line 2
    .line 3
    iget-object v1, v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->threadedValues:Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    new-instance v2, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    .line 12
    .line 13
    iget-object v3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->$forType:Luy/kohesive/injekt/api/TypeReference;

    .line 14
    .line 15
    invoke-interface {v3}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->NOKEY:Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->$factoryCalledOncePerThread:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    return-object v0
.end method
