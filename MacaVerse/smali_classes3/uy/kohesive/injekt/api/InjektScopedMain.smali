.class public abstract Luy/kohesive/injekt/api/InjektScopedMain;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Luy/kohesive/injekt/api/InjektModule;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Luy/kohesive/injekt/api/InjektScopedMain;",
        "Luy/kohesive/injekt/api/InjektModule;",
        "scope",
        "Luy/kohesive/injekt/api/InjektScope;",
        "(Luy/kohesive/injekt/api/InjektScope;)V",
        "getScope",
        "()Luy/kohesive/injekt/api/InjektScope;",
        "injekt-api-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# instance fields
.field public final scope:Luy/kohesive/injekt/api/InjektScope;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/api/InjektScope;)V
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
    iput-object p1, p0, Luy/kohesive/injekt/api/InjektScopedMain;->scope:Luy/kohesive/injekt/api/InjektScope;

    .line 8
    .line 9
    iget-object p1, p1, Luy/kohesive/injekt/api/InjektScope;->registrar:Luy/kohesive/injekt/api/InjektRegistrar;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektModule;->registerInjectables(Luy/kohesive/injekt/api/InjektRegistrar;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getScope()Luy/kohesive/injekt/api/InjektScope;
    .locals 0

    .line 1
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScopedMain;->scope:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public final registerWith(Luy/kohesive/injekt/api/InjektRegistrar;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektModule;->registerInjectables(Luy/kohesive/injekt/api/InjektRegistrar;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
