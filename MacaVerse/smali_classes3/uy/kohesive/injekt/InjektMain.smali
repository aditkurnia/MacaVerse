.class public abstract Luy/kohesive/injekt/InjektMain;
.super Luy/kohesive/injekt/api/InjektScopedMain;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Luy/kohesive/injekt/InjektMain;",
        "Luy/kohesive/injekt/api/InjektScopedMain;",
        "()V",
        "injekt-core-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Luy/kohesive/injekt/api/InjektScopedMain;-><init>(Luy/kohesive/injekt/api/InjektScope;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
