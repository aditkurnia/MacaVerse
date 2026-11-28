.class public final Lokhttp3/internal/ech/EchRetryPlan;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ech/EchRetryPlan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lokhttp3/internal/ech/EchRetryPlan;",
        "",
        "",
        "publicName",
        "Ljava/lang/String;",
        "getPublicName",
        "()Ljava/lang/String;",
        "Lokio/ByteString;",
        "configList",
        "Lokio/ByteString;",
        "getConfigList",
        "()Lokio/ByteString;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/internal/ech/EchRetryPlan$Companion;

.field public static final INVALID_PUBLIC_NAME:Lkotlin/text/Regex;


# instance fields
.field public final configList:Lokio/ByteString;

.field public final publicName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/ech/EchRetryPlan$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/ech/EchRetryPlan;->Companion:Lokhttp3/internal/ech/EchRetryPlan$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lokhttp3/internal/ech/EchRetryPlan;->INVALID_PUBLIC_NAME:Lkotlin/text/Regex;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lokio/ByteString;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/ech/EchRetryPlan;->publicName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/internal/ech/EchRetryPlan;->configList:Lokio/ByteString;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getINVALID_PUBLIC_NAME$cp()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/ech/EchRetryPlan;->INVALID_PUBLIC_NAME:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getConfigList()Lokio/ByteString;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/ech/EchRetryPlan;->configList:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPublicName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/ech/EchRetryPlan;->publicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
