.class public final Luy/kohesive/injekt/InjektKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\"\"\u0010\u0001\u001a\u00020\u00008\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Luy/kohesive/injekt/api/InjektScope;",
        "Injekt",
        "Luy/kohesive/injekt/api/InjektScope;",
        "getInjekt",
        "()Luy/kohesive/injekt/api/InjektScope;",
        "setInjekt",
        "(Luy/kohesive/injekt/api/InjektScope;)V",
        "injekt-core-compileKotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static volatile Injekt:Luy/kohesive/injekt/api/InjektScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    .line 4
    .line 5
    invoke-direct {v1}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Luy/kohesive/injekt/api/InjektScope;-><init>(Luy/kohesive/injekt/api/InjektRegistrar;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 12
    .line 13
    return-void
.end method

.method public static final getInjekt()Luy/kohesive/injekt/api/InjektScope;
    .locals 1

    .line 1
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final setInjekt(Luy/kohesive/injekt/api/InjektScope;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 5
    .line 6
    return-void
.end method
