.class final Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luy/kohesive/injekt/registry/default/DefaultRegistrar;->addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "key",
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
.field public final synthetic $factoryCalledPerKeyPerThread:Lkotlin/jvm/functions/Function1;

.field public final synthetic $forType:Luy/kohesive/injekt/api/TypeReference;

.field public final synthetic this$0:Luy/kohesive/injekt/registry/default/DefaultRegistrar;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;->this$0:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    .line 2
    .line 3
    iput-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;->$forType:Luy/kohesive/injekt/api/TypeReference;

    .line 4
    .line 5
    iput-object p3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;->$factoryCalledPerKeyPerThread:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;->this$0:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    .line 5
    .line 6
    iget-object v0, v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->threadedValues:Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    .line 15
    .line 16
    iget-object v2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;->$forType:Luy/kohesive/injekt/api/TypeReference;

    .line 17
    .line 18
    invoke-interface {v2}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2, p1}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;->$factoryCalledPerKeyPerThread:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object v2
.end method
