.class public final Lorg/jsoup/internal/Functions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final IdentityMapFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

.field public static final ListFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

.field public static final MapFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

.field public static final SetFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/internal/Functions;->ListFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    new-instance v0, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/jsoup/internal/Functions;->SetFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    new-instance v0, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jsoup/internal/Functions;->MapFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    new-instance v0, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/jsoup/internal/Functions;->IdentityMapFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 32
    .line 33
    return-void
.end method

.method public static identityMapFunction()Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/IdentityHashMap<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jsoup/internal/Functions;->IdentityMapFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static listFunction()Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/List<",
            "TU;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jsoup/internal/Functions;->ListFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static mapFunction()Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jsoup/internal/Functions;->MapFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setFunction()Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/Set<",
            "TU;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jsoup/internal/Functions;->SetFunction:Lorg/jsoup/internal/Functions$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object v0
.end method
