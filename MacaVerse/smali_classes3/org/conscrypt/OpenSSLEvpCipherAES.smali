.class public abstract Lorg/conscrypt/OpenSSLEvpCipherAES;
.super Lorg/conscrypt/OpenSSLEvpCipher;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;,
        Lorg/conscrypt/OpenSSLEvpCipherAES$AES_256;,
        Lorg/conscrypt/OpenSSLEvpCipherAES$AES_128;,
        Lorg/conscrypt/OpenSSLEvpCipherAES$AES;
    }
.end annotation


# static fields
.field private static final AES_BLOCK_SIZE:I = 0x10


# instance fields
.field private mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;


# direct methods
.method public constructor <init>(Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;Lorg/conscrypt/OpenSSLCipher$Padding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/conscrypt/OpenSSLEvpCipher;-><init>(Lorg/conscrypt/OpenSSLCipher$Padding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/conscrypt/OpenSSLEvpCipherAES;->mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkSupportedPadding(Lorg/conscrypt/OpenSSLCipher$Padding;)V
    .locals 2

    .line 1
    sget-object p0, Lorg/conscrypt/OpenSSLEvpCipherAES$1;->$SwitchMap$org$conscrypt$OpenSSLCipher$Padding:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljavax/crypto/NoSuchPaddingException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Unsupported padding "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public engineSetMode(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;->valueOf(Ljava/lang/String;)Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/conscrypt/OpenSSLEvpCipherAES;->mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 16
    .line 17
    const-string v1, "No such mode: "

    .line 18
    .line 19
    invoke-static {v1, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public getBaseCipherName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AES"

    .line 2
    .line 3
    return-object p0
.end method

.method public getCipherBlockSize()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public getCipherType(I)J
    .locals 6

    .line 1
    sget-object v0, Lorg/conscrypt/OpenSSLEvpCipherAES$1;->$SwitchMap$org$conscrypt$OpenSSLEvpCipherAES$Mode:[I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/conscrypt/OpenSSLEvpCipherAES;->mode:Lorg/conscrypt/OpenSSLEvpCipherAES$Mode;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    if-eq p0, v0, :cond_8

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    return-wide v4

    .line 29
    :cond_0
    if-eq p1, v3, :cond_3

    .line 30
    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    return-wide v4

    .line 36
    :cond_1
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_256_ecb()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_2
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_192_ecb()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_3
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_128_ecb()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_4
    if-eq p1, v3, :cond_7

    .line 52
    .line 53
    if-eq p1, v2, :cond_6

    .line 54
    .line 55
    if-eq p1, v1, :cond_5

    .line 56
    .line 57
    return-wide v4

    .line 58
    :cond_5
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_256_ctr()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_6
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_192_ctr()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_7
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_128_ctr()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_8
    if-eq p1, v3, :cond_b

    .line 74
    .line 75
    if-eq p1, v2, :cond_a

    .line 76
    .line 77
    if-eq p1, v1, :cond_9

    .line 78
    .line 79
    return-wide v4

    .line 80
    :cond_9
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_256_cbc()J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0

    .line 85
    :cond_a
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_192_cbc()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    return-wide p0

    .line 90
    :cond_b
    invoke-static {}, Lorg/conscrypt/NativeCrypto;->EVP_aes_128_cbc()J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0
.end method
