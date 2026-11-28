.class public final Lorg/conscrypt/util/MtcUtils;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ENTRY_TYPE_TBS_CERT:S = 0x1s

.field private static final MAX_MTC_SERIAL:Ljava/math/BigInteger;

.field private static final MIN_MTC_SERIAL:Ljava/math/BigInteger;

.field private static final ML_DSA_44_OID:Ljava/lang/String; = "2.16.840.1.101.3.4.3.17"

.field private static final ML_DSA_65_OID:Ljava/lang/String; = "2.16.840.1.101.3.4.3.18"

.field private static final ML_DSA_87_OID:Ljava/lang/String; = "2.16.840.1.101.3.4.3.19"

.field private static final MTC_CA_EXT_SHA256_OID:Ljava/lang/String; = "1.3.6.1.4.1.44363.47.4"

.field private static final MTC_CA_ID_OID:Ljava/lang/String; = "1.3.6.1.4.1.44363.47.3"

.field public static final MTC_INDEX_BITS:I = 0x30

.field public static final MTC_INDEX_MASK:J = 0xffffffffffffL

.field public static final MTC_LEAF_PREFIX:B = 0x0t

.field private static final MTC_PROOF_SIG_ALG_OID:Ljava/lang/String; = "1.3.6.1.4.1.44363.47.0"

.field private static final MTC_SUBTREE_V1_LABEL:[B

.field private static final MTC_TAI_PREFIX:Ljava/lang/String; = "oid/1.3.6.1.4.1."


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lorg/conscrypt/util/MtcUtils;->MIN_MTC_SERIAL:Ljava/math/BigInteger;

    .line 10
    .line 11
    const/16 v1, 0x40

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/conscrypt/util/MtcUtils;->MAX_MTC_SERIAL:Ljava/math/BigInteger;

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/conscrypt/util/MtcUtils;->MTC_SUBTREE_V1_LABEL:[B

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x73t
        0x75t
        0x62t
        0x74t
        0x72t
        0x65t
        0x65t
        0x2ft
        0x76t
        0x31t
        0xat
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static appendBase128(Ljava/io/ByteArrayOutputStream;J)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    const-wide/16 v3, 0x7f

    .line 12
    .line 13
    and-long v5, p1, v3

    .line 14
    .line 15
    long-to-int v5, v5

    .line 16
    int-to-byte v5, v5

    .line 17
    const/4 v6, 0x0

    .line 18
    aput-byte v5, v2, v6

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    ushr-long/2addr p1, v5

    .line 22
    const/4 v6, 0x1

    .line 23
    move v7, v6

    .line 24
    :goto_0
    cmp-long v8, p1, v0

    .line 25
    .line 26
    if-lez v8, :cond_0

    .line 27
    .line 28
    add-int/lit8 v8, v7, 0x1

    .line 29
    .line 30
    and-long v9, p1, v3

    .line 31
    .line 32
    const-wide/16 v11, 0x80

    .line 33
    .line 34
    or-long/2addr v9, v11

    .line 35
    long-to-int v9, v9

    .line 36
    int-to-byte v9, v9

    .line 37
    aput-byte v9, v2, v7

    .line 38
    .line 39
    ushr-long/2addr p1, v5

    .line 40
    move v7, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sub-int/2addr v7, v6

    .line 43
    :goto_1
    if-ltz v7, :cond_1

    .line 44
    .line 45
    aget-byte p1, v2, v7

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v7, v7, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    const-string p0, "Base128 value must be non-negative: "

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static compareCosignerIds([B[B)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    array-length v2, p0

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget-byte v2, p0, v1

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget-byte v3, p1, v1

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v0
.end method

.method private static constructCosignedMessage([B[BJJ[B)[B
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->formatRelativeOid([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/conscrypt/util/DerUtils;->formatRelativeOid([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const-string v0, "oid/1.3.6.1.4.1."

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lorg/conscrypt/util/MtcUtils;->MTC_SUBTREE_V1_LABEL:[B

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    array-length v2, p0

    .line 43
    add-int/2addr v1, v2

    .line 44
    add-int/lit8 v1, v1, 0x9

    .line 45
    .line 46
    array-length v2, p1

    .line 47
    add-int/2addr v1, v2

    .line 48
    add-int/lit8 v1, v1, 0x10

    .line 49
    .line 50
    array-length v2, p6

    .line 51
    add-int/2addr v1, v2

    .line 52
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    array-length v0, p0

    .line 60
    int-to-byte v0, v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    array-length p0, p1

    .line 73
    int-to-byte p0, p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p4, p5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 96
    .line 97
    const-string p2, "Invalid Trust Anchor or Log ID bytes"

    .line 98
    .line 99
    invoke-direct {p1, p2, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public static extractCaId(Ljava/security/cert/TrustAnchor;)[B
    .locals 3

    .line 1
    const-string v0, "Unexpected MTC CA Subject attribute OID: "

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Lorg/conscrypt/util/MtcUtils;->isMtcCaCertificate(Ljava/security/cert/X509Certificate;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_6

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readSequence(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_5

    .line 40
    .line 41
    invoke-static {v1}, Lorg/conscrypt/util/DerUtils;->readSet(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readSequence(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lorg/conscrypt/util/DerUtils;->readOid(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "1.3.6.1.4.1.44363.47.3"

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, Lorg/conscrypt/util/DerUtils;->readRelativeOidBytes(Ljava/nio/ByteBuffer;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 85
    .line 86
    const-string v0, "Trailing data in MTC CA Subject AttributeTypeAndValue"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_2
    new-instance v1, Ljava/security/cert/CertificateException;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_3
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 111
    .line 112
    const-string v0, "MTC CA Subject RDN must contain a single AttributeTypeAndValue"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 119
    .line 120
    const-string v0, "MTC CA Subject must contain a single RelativeDistinguishedName"

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 127
    .line 128
    const-string v0, "Trailing data outside Subject RDNSequence"

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_0
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance v0, Ljava/security/cert/CertificateException;

    .line 136
    .line 137
    const-string v1, "Failed to parse MTC CA Subject DN"

    .line 138
    .line 139
    invoke-direct {v0, v1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 144
    .line 145
    const-string v0, "No subject principal found for MTC trust anchor"

    .line 146
    .line 147
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_7
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 152
    .line 153
    const-string v0, "Trust anchor is not a valid MTC CA certificate"

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public static extractCaSigAlg(Ljava/security/cert/TrustAnchor;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Unsupported MTC CA signature algorithm OID: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lorg/conscrypt/util/MtcUtils;->readCaExtensionSequence(Ljava/security/cert/TrustAnchor;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readSequence(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readOid(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/conscrypt/util/MtcUtils;->isMlDsaOid(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 29
    .line 30
    const-string v0, "Unexpected parameters in MTC CA sigAlg AlgorithmIdentifier"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_0
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v0, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    const-string v1, "Failed to parse mtcCertificationAuthority extension"

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static findCaSignature([B[B)[B
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-static {p0}, Lorg/conscrypt/util/MtcUtils;->readUint8(Ljava/nio/ByteBuffer;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-static {p0, v2}, Lorg/conscrypt/util/MtcUtils;->readBytes(Ljava/nio/ByteBuffer;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v2}, Lorg/conscrypt/util/MtcUtils;->compareCosignerIds([B[B)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 38
    .line 39
    const-string p1, "Malformed MTC proof: cosigner_id values are duplicate or out of order"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_1
    invoke-static {p0}, Lorg/conscrypt/util/MtcUtils;->readUint16(Ljava/nio/ByteBuffer;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p0, v1}, Lorg/conscrypt/util/MtcUtils;->readBytes(Ljava/nio/ByteBuffer;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    move-object v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 63
    .line 64
    const-string p1, "Malformed MTC proof: empty cosigner_id"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_4
    return-object v0

    .line 71
    :cond_5
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 72
    .line 73
    const-string p1, "Empty CA Trust Anchor ID"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static findIssuingCaTrustAnchor(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;Lorg/conscrypt/ConscryptCertStore;)Ljava/security/cert/TrustAnchor;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lorg/conscrypt/util/MtcUtils;->isMtcCaCertificate(Ljava/security/cert/X509Certificate;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/security/cert/TrustAnchor;

    .line 37
    .line 38
    invoke-direct {p0, v4, v1}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-interface {p2, p0}, Lorg/conscrypt/ConscryptCertStore;->findAllIssuers(Ljava/security/cert/X509Certificate;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 68
    .line 69
    invoke-static {p1}, Lorg/conscrypt/util/MtcUtils;->isMtcCaCertificate(Ljava/security/cert/X509Certificate;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/security/cert/TrustAnchor;

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    return-object v1
.end method

.method public static getLogId([BI)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    add-int/lit8 v1, v1, 0x4

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    int-to-long p0, p1

    .line 18
    invoke-static {v0, p0, p1}, Lorg/conscrypt/util/MtcUtils;->appendBase128(Ljava/io/ByteArrayOutputStream;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static getSha256Digest()Ljava/security/MessageDigest;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/security/cert/CertificateException;

    .line 10
    .line 11
    const-string v2, "SHA-256 algorithm not found"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public static hasMtcSignatureAlgorithm(Ljava/security/cert/X509Certificate;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "1.3.6.1.4.1.44363.47.0"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSigAlgOID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSigAlgParams()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method private static isMlDsaOid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "2.16.840.1.101.3.4.3.17"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "2.16.840.1.101.3.4.3.18"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "2.16.840.1.101.3.4.3.19"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static isMtcCaCertificate(Ljava/security/cert/X509Certificate;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "1.3.6.1.4.1.44363.47.4"

    .line 6
    .line 7
    invoke-interface {p0, v1}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public static isValidSubtree(JJ)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_2

    .line 7
    .line 8
    cmp-long v2, p0, p2

    .line 9
    .line 10
    if-gtz v2, :cond_2

    .line 11
    .line 12
    const-wide/high16 v4, 0x1000000000000L

    .line 13
    .line 14
    cmp-long v2, p2, v4

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sub-long/2addr p2, p0

    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    cmp-long v2, p2, v4

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    move-wide p2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-long/2addr p2, v4

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    rsub-int/lit8 p2, p2, 0x40

    .line 34
    .line 35
    shl-long p2, v4, p2

    .line 36
    .line 37
    :goto_0
    sub-long/2addr p2, v4

    .line 38
    and-long/2addr p0, p2

    .line 39
    cmp-long p0, p0, v0

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    return v3
.end method

.method public static readBytes(Ljava/nio/ByteBuffer;I)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p1, :cond_0

    .line 6
    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 14
    .line 15
    const-string p1, "Malformed MTC proof: unexpected end of data"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static readCaExtensionSequence(Ljava/security/cert/TrustAnchor;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const-string v1, "1.3.6.1.4.1.44363.47.4"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readOctetString([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readSequence(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 51
    .line 52
    const-string v0, "Trailing data outside mtcCertificationAuthority SEQUENCE"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 59
    .line 60
    const-string v0, "MTC CA certificate is missing mtcCertificationAuthority extension value"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 67
    .line 68
    const-string v0, "MTC CA certificate is missing critical mtcCertificationAuthority extension"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_4
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 75
    .line 76
    const-string v0, "No X509Certificate found in MTC trust anchor"

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static readUint16(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 18
    .line 19
    const-string v0, "Malformed MTC proof: unexpected end of data"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static readUint48(Ljava/nio/ByteBuffer;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    shl-long/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v2, p0

    .line 28
    or-long/2addr v0, v2

    .line 29
    return-wide v0

    .line 30
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 31
    .line 32
    const-string v0, "Malformed MTC proof: unexpected end of data"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private static readUint8(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 18
    .line 19
    const-string v0, "Malformed MTC proof: unexpected end of data"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static sha256([B)[B
    .locals 1

    .line 1
    invoke-static {}, Lorg/conscrypt/util/MtcUtils;->getSha256Digest()Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static validateSerialInCaRange(Ljava/security/cert/TrustAnchor;Ljava/math/BigInteger;)V
    .locals 4

    .line 1
    const-string v0, "MTC certificate serial "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lorg/conscrypt/util/MtcUtils;->readCaExtensionSequence(Ljava/security/cert/TrustAnchor;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->skipSequence(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readBigInteger(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lorg/conscrypt/util/DerUtils;->readBigInteger(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lorg/conscrypt/util/MtcUtils;->MIN_MTC_SERIAL:Ljava/math/BigInteger;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ltz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lorg/conscrypt/util/MtcUtils;->MAX_MTC_SERIAL:Ljava/math/BigInteger;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ltz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-gtz p0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " is outside CA allowed range ["

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ", "

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, "]"

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 99
    .line 100
    const-string p1, "Invalid [minSerial, maxSerial] bounds in MTC CA"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 107
    .line 108
    const-string p1, "Trailing data in mtcCertificationAuthority extension"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
    :try_end_0
    .catch Lorg/conscrypt/util/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 116
    .line 117
    const-string v0, "Failed to parse mtcCertificationAuthority extension"

    .line 118
    .line 119
    invoke-direct {p1, v0, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private static verifySignatureWithKey(Ljava/security/PublicKey;Ljava/lang/String;[B[B)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/security/Signature;->verify([B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    .line 19
    .line 20
    const-string p2, "Signature verification returned false for alg "

    .line 21
    .line 22
    invoke-static {p2, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static verifySignedTreeRoot(Ljava/security/PublicKey;Ljava/lang/String;[B[BJJ[B[B)V
    .locals 1

    .line 1
    invoke-static/range {p2 .. p8}, Lorg/conscrypt/util/MtcUtils;->constructCosignedMessage([B[BJJ[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    invoke-static {p0, p1, p2, p9}, Lorg/conscrypt/util/MtcUtils;->verifySignatureWithKey(Ljava/security/PublicKey;Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object p0, v0

    .line 11
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 12
    .line 13
    const-string p2, "MTC CA signed tree root verification failed"

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
