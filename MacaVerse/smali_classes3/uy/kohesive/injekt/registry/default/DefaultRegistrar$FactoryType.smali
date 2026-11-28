.class final enum Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy/kohesive/injekt/registry/default/DefaultRegistrar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FactoryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;",
        "",
        "(Ljava/lang/String;I)V",
        "SINGLETON",
        "MULTI",
        "MULTIKEYED",
        "THREAD",
        "THREADKEYED",
        "injekt-core-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

.field public static final enum MULTI:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

.field public static final enum MULTIKEYED:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

.field public static final enum SINGLETON:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

.field public static final enum THREAD:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

.field public static final enum THREADKEYED:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 2
    .line 3
    const-string v1, "SINGLETON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->SINGLETON:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 10
    .line 11
    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 12
    .line 13
    const-string v2, "MULTI"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->MULTI:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 20
    .line 21
    new-instance v2, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 22
    .line 23
    const-string v3, "MULTIKEYED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->MULTIKEYED:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 30
    .line 31
    new-instance v3, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 32
    .line 33
    const-string v4, "THREAD"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->THREAD:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 40
    .line 41
    new-instance v4, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 42
    .line 43
    const-string v5, "THREADKEYED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->THREADKEYED:Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->$VALUES:[Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;
    .locals 1

    .line 1
    const-class v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;
    .locals 1

    .line 1
    sget-object v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->$VALUES:[Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;

    .line 8
    .line 9
    return-object v0
.end method
