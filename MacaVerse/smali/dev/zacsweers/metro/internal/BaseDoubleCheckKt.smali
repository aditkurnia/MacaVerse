.class public abstract Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final UNINITIALIZED:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/zacsweers/metro/internal/BaseDoubleCheckKt;->UNINITIALIZED:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static provider(Ldev/zacsweers/metro/Provider;)Ldev/zacsweers/metro/Provider;
    .locals 1

    .line 1
    instance-of v0, p0, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static setDelegate(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Ldev/zacsweers/metro/internal/DelegateFactory;->delegate:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Backing delegate already set: "

    .line 12
    .line 13
    invoke-static {v0, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
