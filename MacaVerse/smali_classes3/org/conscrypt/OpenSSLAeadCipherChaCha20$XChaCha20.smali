.class public Lorg/conscrypt/OpenSSLAeadCipherChaCha20$XChaCha20;
.super Lorg/conscrypt/OpenSSLAeadCipherChaCha20;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/conscrypt/OpenSSLAeadCipherChaCha20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XChaCha20"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/OpenSSLAeadCipherChaCha20;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBaseCipherName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "XChaCha20"

    .line 2
    .line 3
    return-object p0
.end method

.method public getEVP_AEAD(I)J
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aead_xchacha20_poly1305()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Unexpected key length: "

    .line 11
    .line 12
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0
.end method
