.class public Luy/kohesive/injekt/api/InjektScope;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Luy/kohesive/injekt/api/InjektRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J@\u0010\u000c\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0006*\u00020\u0005\"\u0008\u0008\u0001\u0010\u0007*\u00028\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ6\u0010\u0012\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JV\u0010\u001a\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00028\u00000\u00152\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0018\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJF\u0010\u001e\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u001c*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ6\u0010!\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008!\u0010\u0013JF\u0010#\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u001c*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008#\u0010\u001fJ0\u0010%\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u0006\u0010$\u001a\u00028\u0000H\u0096\u0001\u00a2\u0006\u0004\u0008%\u0010&J6\u0010(\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008(\u0010\u0013J\"\u0010*\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)H\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010+J0\u0010-\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008-\u0010.J*\u0010-\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u0010,\u001a\u00028\u0000H\u0096\u0001\u00a2\u0006\u0004\u0008-\u0010/J$\u00100\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)H\u0096\u0001\u00a2\u0006\u0004\u00080\u0010+J4\u00102\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u0001H\u0096\u0001\u00a2\u0006\u0004\u00082\u0010/JB\u00103\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u00012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001\u00a2\u0006\u0004\u00083\u00104J<\u00103\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u00012\u0006\u0010,\u001a\u00028\u0000H\u0096\u0001\u00a2\u0006\u0004\u00083\u00105J6\u00106\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u0001H\u0096\u0001\u00a2\u0006\u0004\u00086\u0010/J:\u00109\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u0005\"\u0008\u0008\u0001\u0010\u0007*\u00020\u00052\u0006\u00107\u001a\u00020)2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0018H\u0096\u0001\u00a2\u0006\u0004\u00089\u0010:J*\u00109\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00052\u0006\u00107\u001a\u00020)2\u0006\u0010;\u001a\u00020\u0016H\u0096\u0001\u00a2\u0006\u0004\u00089\u0010<J(\u0010>\u001a\u00020=\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010B\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@H\u0096\u0001\u00a2\u0006\u0004\u0008B\u0010CR\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010D\u001a\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Luy/kohesive/injekt/api/InjektScope;",
        "Luy/kohesive/injekt/api/InjektRegistrar;",
        "registrar",
        "<init>",
        "(Luy/kohesive/injekt/api/InjektRegistrar;)V",
        "",
        "O",
        "T",
        "Luy/kohesive/injekt/api/TypeReference;",
        "existingRegisteredType",
        "otherAncestorOrInterface",
        "",
        "addAlias",
        "(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V",
        "R",
        "forType",
        "Lkotlin/Function0;",
        "factoryCalledEveryTime",
        "addFactory",
        "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V",
        "forLoggerType",
        "Lkotlin/Function1;",
        "",
        "factoryByName",
        "Ljava/lang/Class;",
        "factoryByClass",
        "addLoggerFactory",
        "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "K",
        "factoryCalledPerKey",
        "addPerKeyFactory",
        "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V",
        "factoryCalledOncePerThread",
        "addPerThreadFactory",
        "factoryCalledPerKeyPerThread",
        "addPerThreadPerKeyFactory",
        "singleInstance",
        "addSingleton",
        "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V",
        "factoryCalledOnce",
        "addSingletonFactory",
        "Ljava/lang/reflect/Type;",
        "getInstance",
        "(Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        "default",
        "getInstanceOrElse",
        "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;",
        "getInstanceOrNull",
        "key",
        "getKeyedInstance",
        "getKeyedInstanceOrElse",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "getKeyedInstanceOrNull",
        "expectedLoggerType",
        "forClass",
        "getLogger",
        "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;",
        "byName",
        "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;",
        "",
        "hasFactory",
        "(Luy/kohesive/injekt/api/TypeReference;)Z",
        "Luy/kohesive/injekt/api/InjektModule;",
        "submodule",
        "importModule",
        "(Luy/kohesive/injekt/api/InjektModule;)V",
        "Luy/kohesive/injekt/api/InjektRegistrar;",
        "getRegistrar",
        "()Luy/kohesive/injekt/api/InjektRegistrar;",
        "injekt-api-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final registrar:Luy/kohesive/injekt/api/InjektRegistrar;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/api/InjektRegistrar;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addAlias(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            "T::TO;>(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addAlias(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addLoggerFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Luy/kohesive/injekt/api/InjektRegistry;->addLoggerFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final addPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TR;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getInstanceOrElse(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getInstanceOrElse(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInstanceOrNull(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektFactory;->getInstanceOrNull(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getKeyedInstance(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstance(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;TR;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2, p3}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKeyedInstanceOrNull(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstanceOrNull(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getLogger(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "TT;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getLogger(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getLogger(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getLogger(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getRegistrar()Luy/kohesive/injekt/api/InjektRegistrar;
    .locals 0

    .line 1
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasFactory(Luy/kohesive/injekt/api/TypeReference;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektRegistry;->hasFactory(Luy/kohesive/injekt/api/TypeReference;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final importModule(Luy/kohesive/injekt/api/InjektModule;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektRegistrar;->importModule(Luy/kohesive/injekt/api/InjektModule;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
