.class public Lorg/conscrypt/EchOptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field private final configList:[B

.field private final enableGrease:Z

.field private final failClosed:Z


# direct methods
.method public constructor <init>([BZ)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lorg/conscrypt/EchOptions;-><init>([BZZ)V

    return-void
.end method

.method public constructor <init>([BZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/conscrypt/EchOptions;->configList:[B

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/conscrypt/EchOptions;->enableGrease:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/conscrypt/EchOptions;->failClosed:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getConfigList()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/conscrypt/EchOptions;->configList:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public isFailClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/conscrypt/EchOptions;->failClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isGreaseEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/conscrypt/EchOptions;->enableGrease:Z

    .line 2
    .line 3
    return p0
.end method
