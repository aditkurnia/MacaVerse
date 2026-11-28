.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/Base64$Default;,
        Lkotlin/io/encoding/Base64$PaddingOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0017\u0018\u0000 A2\u00020\u0001:\u0002BAJ\u0017\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u0017\u001a\u00028\u0000\"\u000c\u0008\u0000\u0010\u0016*\u00060\u0014j\u0002`\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00028\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ;\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ;\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\'\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ7\u0010!\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008 \u0010\u0010J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010(\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0017\u0010-\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\'\u00101\u001a\u00020.2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008/\u00100R\u001a\u00103\u001a\u0002028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001a\u00107\u001a\u0002028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00104\u001a\u0004\u00088\u00106R\u001a\u00109\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010=\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lkotlin/io/encoding/Base64;",
        "",
        "Lkotlin/io/encoding/Base64$PaddingOption;",
        "option",
        "withPadding",
        "(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;",
        "",
        "source",
        "",
        "startIndex",
        "endIndex",
        "encodeToByteArray",
        "([BII)[B",
        "destination",
        "destinationOffset",
        "encodeIntoByteArray",
        "([B[BIII)I",
        "",
        "encode",
        "([BII)Ljava/lang/String;",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "A",
        "encodeToAppendable",
        "([BLjava/lang/Appendable;II)Ljava/lang/Appendable;",
        "decode",
        "decodeIntoByteArray",
        "",
        "(Ljava/lang/CharSequence;II)[B",
        "(Ljava/lang/CharSequence;[BIII)I",
        "encodeToByteArrayImpl$kotlin_stdlib",
        "encodeToByteArrayImpl",
        "encodeIntoByteArrayImpl$kotlin_stdlib",
        "encodeIntoByteArrayImpl",
        "sourceSize",
        "encodeSize$kotlin_stdlib",
        "(I)I",
        "encodeSize",
        "decodeSize$kotlin_stdlib",
        "([BII)I",
        "decodeSize",
        "charsToBytesImpl$kotlin_stdlib",
        "charsToBytesImpl",
        "bytesToStringImpl$kotlin_stdlib",
        "([B)Ljava/lang/String;",
        "bytesToStringImpl",
        "",
        "checkSourceBounds$kotlin_stdlib",
        "(III)V",
        "checkSourceBounds",
        "",
        "isUrlSafe",
        "Z",
        "isUrlSafe$kotlin_stdlib",
        "()Z",
        "isMimeScheme",
        "isMimeScheme$kotlin_stdlib",
        "mimeLineLength",
        "I",
        "getMimeLineLength$kotlin_stdlib",
        "()I",
        "paddingOption",
        "Lkotlin/io/encoding/Base64$PaddingOption;",
        "getPaddingOption$kotlin_stdlib",
        "()Lkotlin/io/encoding/Base64$PaddingOption;",
        "Default",
        "PaddingOption",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Default:Lkotlin/io/encoding/Base64$Default;

.field public static final Mime:Lkotlin/io/encoding/Base64;

.field public static final Pem:Lkotlin/io/encoding/Base64;

.field public static final UrlSafe:Lkotlin/io/encoding/Base64;

.field public static final bytesPerGroup:I = 0x3

.field public static final mimeLineSeparatorSymbols:[B

.field public static final padSymbol:B = 0x3dt

.field public static final symbolsPerGroup:I = 0x4


# instance fields
.field public final isMimeScheme:Z

.field public final isUrlSafe:Z

.field public final mimeGroupsPerLine:I

.field public final mimeLineLength:I

.field public final paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/io/encoding/Base64$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/io/encoding/Base64$Default;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    .line 16
    .line 17
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 18
    .line 19
    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkotlin/io/encoding/Base64;->UrlSafe:Lkotlin/io/encoding/Base64;

    .line 28
    .line 29
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 30
    .line 31
    const/16 v4, 0x4c

    .line 32
    .line 33
    invoke-direct {v0, v3, v2, v4, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkotlin/io/encoding/Base64;->Mime:Lkotlin/io/encoding/Base64;

    .line 37
    .line 38
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 39
    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    invoke-direct {v0, v3, v2, v4, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkotlin/io/encoding/Base64;->Pem:Lkotlin/io/encoding/Base64;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 7
    .line 8
    iput p3, p0, Lkotlin/io/encoding/Base64;->mimeLineLength:I

    .line 9
    .line 10
    iput-object p4, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Failed requirement."

    .line 18
    .line 19
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    div-int/lit8 p3, p3, 0x4

    .line 25
    .line 26
    iput p3, p0, Lkotlin/io/encoding/Base64;->mimeGroupsPerLine:I

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/io/encoding/Base64$PaddingOption;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    return-void
.end method

.method public static final synthetic access$getMime$cp()Lkotlin/io/encoding/Base64;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64;->Mime:Lkotlin/io/encoding/Base64;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMimeLineSeparatorSymbols$cp()[B
    .locals 1

    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPem$cp()Lkotlin/io/encoding/Base64;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64;->Pem:Lkotlin/io/encoding/Base64;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUrlSafe$cp()Lkotlin/io/encoding/Base64;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/io/encoding/Base64;->UrlSafe:Lkotlin/io/encoding/Base64;

    .line 2
    .line 3
    return-object v0
.end method

.method public static checkDestinationBounds(III)V
    .locals 3

    .line 1
    const-string v0, ", destination size: "

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-gt p1, p0, :cond_1

    .line 6
    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    if-gt v1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "The destination array does not have enough capacity, destination offset: "

    .line 15
    .line 16
    const-string v2, ", capacity needed: "

    .line 17
    .line 18
    invoke-static {p1, p0, v1, v0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p2, "destination offset: "

    .line 27
    .line 28
    invoke-static {p2, p1, v0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decode(Ljava/lang/CharSequence;II)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: decode"

    .line 22
    .line 23
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static synthetic decode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 28
    array-length p3, p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decode([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: decode"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;[BIIIILjava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray(Ljava/lang/CharSequence;[BIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: decodeIntoByteArray"

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static synthetic decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I
    .locals 1

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    .line 34
    array-length p5, p1

    .line 35
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray([B[BIII)I

    move-result p0

    return p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: decodeIntoByteArray"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    array-length p3, p1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encode([BII)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: encode"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static synthetic encodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    array-length p5, p1

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArray([B[BIII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: encodeIntoByteArray"

    .line 25
    .line 26
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static synthetic encodeToAppendable$default(Lkotlin/io/encoding/Base64;[BLjava/lang/Appendable;IIILjava/lang/Object;)Ljava/lang/Appendable;
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    array-length p4, p1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/io/encoding/Base64;->encodeToAppendable([BLjava/lang/Appendable;II)Ljava/lang/Appendable;

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: encodeToAppendable"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic encodeToByteArray$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    array-length p3, p1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArray([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: encodeToByteArray"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final bytesToStringImpl$kotlin_stdlib([B)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-byte v2, p1, v1

    .line 15
    .line 16
    int-to-char v2, v2

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 9
    .line 10
    .line 11
    sub-int p0, p3, p2

    .line 12
    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xff

    .line 23
    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    int-to-byte v1, v1

    .line 29
    aput-byte v1, p0, v0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 34
    .line 35
    const/16 v2, 0x3f

    .line 36
    .line 37
    aput-byte v2, p0, v0

    .line 38
    .line 39
    move v0, v1

    .line 40
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p0
.end method

.method public final checkSourceBounds$kotlin_stdlib(III)V
    .locals 0

    .line 1
    sget-object p0, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final decode(Ljava/lang/CharSequence;II)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v1, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v4, 0x6

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final decode([BII)[B
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decodeSize$kotlin_stdlib([BII)I

    move-result v0

    .line 49
    new-array v6, v0, [B

    const/4 v2, 0x0

    move-object v1, p0

    move-object v5, p1

    move v3, p2

    move v4, p3

    .line 50
    invoke-virtual/range {v1 .. v6}, Lkotlin/io/encoding/Base64;->decodeImpl(III[B[B)I

    move-result p0

    if-ne p0, v0, :cond_0

    return-object v6

    .line 51
    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeImpl(III[B[B)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-boolean v2, v0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lkotlin/io/encoding/Base64Kt;->base64UrlDecodeMap:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    .line 13
    .line 14
    :goto_0
    const/4 v4, -0x8

    .line 15
    move/from16 v8, p1

    .line 16
    .line 17
    move/from16 v5, p2

    .line 18
    .line 19
    move v6, v4

    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_1
    iget-boolean v10, v0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 22
    .line 23
    iget-object v11, v0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 24
    .line 25
    const-string v12, ") at index "

    .line 26
    .line 27
    const-string v13, "\'("

    .line 28
    .line 29
    const/4 v15, -0x2

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    if-ge v5, v1, :cond_12

    .line 33
    .line 34
    if-ne v6, v4, :cond_2

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    add-int/lit8 v3, v5, 0x3

    .line 39
    .line 40
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v18, v5, 0x1

    .line 43
    .line 44
    const/16 p2, 0x8

    .line 45
    .line 46
    aget-byte v14, p4, v5

    .line 47
    .line 48
    and-int/lit16 v14, v14, 0xff

    .line 49
    .line 50
    aget v14, v2, v14

    .line 51
    .line 52
    add-int/lit8 v19, v5, 0x2

    .line 53
    .line 54
    aget-byte v9, p4, v18

    .line 55
    .line 56
    and-int/lit16 v9, v9, 0xff

    .line 57
    .line 58
    aget v9, v2, v9

    .line 59
    .line 60
    aget-byte v4, p4, v19

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    aget v4, v2, v4

    .line 65
    .line 66
    add-int/lit8 v19, v5, 0x4

    .line 67
    .line 68
    aget-byte v3, p4, v3

    .line 69
    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 71
    .line 72
    aget v3, v2, v3

    .line 73
    .line 74
    shl-int/lit8 v14, v14, 0x12

    .line 75
    .line 76
    shl-int/lit8 v9, v9, 0xc

    .line 77
    .line 78
    or-int/2addr v9, v14

    .line 79
    shl-int/lit8 v4, v4, 0x6

    .line 80
    .line 81
    or-int/2addr v4, v9

    .line 82
    or-int/2addr v3, v4

    .line 83
    if-ltz v3, :cond_3

    .line 84
    .line 85
    add-int/lit8 v4, v8, 0x1

    .line 86
    .line 87
    shr-int/lit8 v5, v3, 0x10

    .line 88
    .line 89
    int-to-byte v5, v5

    .line 90
    aput-byte v5, p5, v8

    .line 91
    .line 92
    add-int/lit8 v5, v8, 0x2

    .line 93
    .line 94
    shr-int/lit8 v9, v3, 0x8

    .line 95
    .line 96
    int-to-byte v9, v9

    .line 97
    aput-byte v9, p5, v4

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x3

    .line 100
    .line 101
    int-to-byte v3, v3

    .line 102
    aput-byte v3, p5, v5

    .line 103
    .line 104
    move/from16 v5, v19

    .line 105
    .line 106
    :goto_2
    const/4 v4, -0x8

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_3
    const/16 p2, 0x8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    const/16 v17, 0x0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_4
    aget-byte v3, p4, v5

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0xff

    .line 117
    .line 118
    aget v4, v2, v3

    .line 119
    .line 120
    if-gez v4, :cond_10

    .line 121
    .line 122
    if-ne v4, v15, :cond_e

    .line 123
    .line 124
    const/4 v4, -0x8

    .line 125
    if-eq v6, v4, :cond_d

    .line 126
    .line 127
    const/4 v0, -0x6

    .line 128
    const-string v2, "The padding option is set to ABSENT, but the input has a pad character at index "

    .line 129
    .line 130
    if-eq v6, v0, :cond_b

    .line 131
    .line 132
    const/4 v0, -0x4

    .line 133
    if-eq v6, v0, :cond_5

    .line 134
    .line 135
    if-ne v6, v15, :cond_4

    .line 136
    .line 137
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_4
    const-string v0, "Unreachable"

    .line 141
    .line 142
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v17

    .line 146
    :cond_5
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 147
    .line 148
    if-eq v11, v0, :cond_a

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    :goto_6
    if-ge v5, v1, :cond_8

    .line 156
    .line 157
    aget-byte v0, p4, v5

    .line 158
    .line 159
    and-int/lit16 v0, v0, 0xff

    .line 160
    .line 161
    sget-object v2, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    .line 162
    .line 163
    aget v0, v2, v0

    .line 164
    .line 165
    const/4 v2, -0x1

    .line 166
    if-eq v0, v2, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    :goto_7
    if-eq v5, v1, :cond_9

    .line 173
    .line 174
    aget-byte v0, p4, v5

    .line 175
    .line 176
    const/16 v2, 0x3d

    .line 177
    .line 178
    if-ne v0, v2, :cond_9

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_9
    const-string v0, "Missing one pad character at index "

    .line 184
    .line 185
    invoke-static {v5, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return v17

    .line 193
    :cond_a
    invoke-static {v5, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v17

    .line 201
    :cond_b
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 202
    .line 203
    if-eq v11, v0, :cond_c

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_8
    move/from16 v0, v16

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_c
    invoke-static {v5, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v17

    .line 217
    :cond_d
    const-string v0, "Redundant pad character at index "

    .line 218
    .line 219
    invoke-static {v5, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v17

    .line 227
    :cond_e
    if-eqz v10, :cond_f

    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    int-to-char v1, v3

    .line 235
    invoke-static/range {p2 .. p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 236
    .line 237
    .line 238
    move/from16 v2, p2

    .line 239
    .line 240
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v4, "Invalid symbol \'"

    .line 250
    .line 251
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    shl-int/lit8 v3, v7, 0x6

    .line 280
    .line 281
    or-int v7, v3, v4

    .line 282
    .line 283
    add-int/lit8 v4, v6, 0x6

    .line 284
    .line 285
    if-ltz v4, :cond_11

    .line 286
    .line 287
    add-int/lit8 v3, v8, 0x1

    .line 288
    .line 289
    ushr-int v9, v7, v4

    .line 290
    .line 291
    int-to-byte v9, v9

    .line 292
    aput-byte v9, p5, v8

    .line 293
    .line 294
    shl-int v4, v16, v4

    .line 295
    .line 296
    add-int/lit8 v4, v4, -0x1

    .line 297
    .line 298
    and-int/2addr v7, v4

    .line 299
    add-int/lit8 v6, v6, -0x2

    .line 300
    .line 301
    move v8, v3

    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_11
    move v6, v4

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_12
    const/16 v17, 0x0

    .line 308
    .line 309
    move/from16 v0, v17

    .line 310
    .line 311
    :goto_9
    if-eq v6, v15, :cond_1a

    .line 312
    .line 313
    const/4 v4, -0x8

    .line 314
    if-eq v6, v4, :cond_14

    .line 315
    .line 316
    if-nez v0, :cond_14

    .line 317
    .line 318
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 319
    .line 320
    if-eq v11, v0, :cond_13

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_13
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 324
    .line 325
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return v17

    .line 329
    :cond_14
    :goto_a
    if-nez v7, :cond_19

    .line 330
    .line 331
    if-nez v10, :cond_15

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_15
    :goto_b
    if-ge v5, v1, :cond_17

    .line 335
    .line 336
    aget-byte v0, p4, v5

    .line 337
    .line 338
    and-int/lit16 v0, v0, 0xff

    .line 339
    .line 340
    sget-object v2, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    .line 341
    .line 342
    aget v0, v2, v0

    .line 343
    .line 344
    const/4 v2, -0x1

    .line 345
    if-eq v0, v2, :cond_16

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_17
    :goto_c
    if-lt v5, v1, :cond_18

    .line 352
    .line 353
    sub-int v8, v8, p1

    .line 354
    .line 355
    return v8

    .line 356
    :cond_18
    aget-byte v0, p4, v5

    .line 357
    .line 358
    and-int/lit16 v0, v0, 0xff

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, "Symbol \'"

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    int-to-char v2, v0

    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v2, 0x8

    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    add-int/lit8 v5, v5, -0x1

    .line 393
    .line 394
    const-string v0, " is prohibited after the pad character"

    .line 395
    .line 396
    invoke-static {v5, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return v17

    .line 404
    :cond_19
    const-string v0, "The pad bits must be zeros"

    .line 405
    .line 406
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return v17

    .line 410
    :cond_1a
    const-string v0, "The last unit of input does not have enough bits"

    .line 411
    .line 412
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return v17
.end method

.method public final decodeIntoByteArray(Ljava/lang/CharSequence;[BIII)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0, p4, p5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p4, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v1, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p4, p5}, Lkotlin/io/encoding/Base64;->charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/16 v6, 0x18

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v0, p0

    .line 46
    move-object v2, p2

    .line 47
    move v3, p3

    .line 48
    invoke-static/range {v0 .. v7}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final decodeIntoByteArray([B[BIII)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    array-length v0, p1

    invoke-virtual {p0, v0, p4, p5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 54
    array-length v0, p2

    invoke-virtual {p0, p1, p4, p5}, Lkotlin/io/encoding/Base64;->decodeSize$kotlin_stdlib([BII)I

    move-result v1

    invoke-static {v0, p3, v1}, Lkotlin/io/encoding/Base64;->checkDestinationBounds(III)V

    move v2, p4

    move-object p4, p1

    move p1, p3

    move p3, p5

    move-object p5, p2

    move p2, v2

    .line 55
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->decodeImpl(III[B[B)I

    move-result p0

    return p0
.end method

.method public final decodeSize$kotlin_stdlib([BII)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-int v0, p3, p2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    :goto_0
    if-ge p2, p3, :cond_5

    .line 18
    .line 19
    aget-byte p0, p1, p2

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    sget-object v1, Lkotlin/io/encoding/Base64Kt;->base64DecodeMap:[I

    .line 24
    .line 25
    aget p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_2

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    sub-int/2addr p3, p2

    .line 33
    sub-int/2addr v0, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    add-int/lit8 p0, p3, -0x1

    .line 41
    .line 42
    aget-byte p0, p1, p0

    .line 43
    .line 44
    const/16 p2, 0x3d

    .line 45
    .line 46
    if-ne p0, p2, :cond_5

    .line 47
    .line 48
    add-int/lit8 p0, v0, -0x1

    .line 49
    .line 50
    add-int/lit8 p3, p3, -0x2

    .line 51
    .line 52
    aget-byte p1, p1, p3

    .line 53
    .line 54
    if-ne p1, p2, :cond_4

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v0, p0

    .line 60
    :cond_5
    :goto_1
    int-to-long p0, v0

    .line 61
    const-wide/16 p2, 0x6

    .line 62
    .line 63
    mul-long/2addr p0, p2

    .line 64
    const-wide/16 p2, 0x8

    .line 65
    .line 66
    div-long/2addr p0, p2

    .line 67
    long-to-int p0, p0

    .line 68
    return p0

    .line 69
    :cond_6
    const-string p0, "Input should have at least 2 symbols for Base64 decoding, startIndex: "

    .line 70
    .line 71
    const-string p1, ", endIndex: "

    .line 72
    .line 73
    invoke-static {p0, p2, p1, p3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public final encode([BII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object p2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final encodeIntoByteArray([B[BIII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    array-length v6, v1

    .line 20
    invoke-virtual {v0, v6, v4, v5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 21
    .line 22
    .line 23
    array-length v6, v2

    .line 24
    sub-int v7, v5, v4

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lkotlin/io/encoding/Base64;->encodeSize$kotlin_stdlib(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-static {v6, v3, v7}, Lkotlin/io/encoding/Base64;->checkDestinationBounds(III)V

    .line 31
    .line 32
    .line 33
    iget-boolean v6, v0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    sget-object v6, Lkotlin/io/encoding/Base64Kt;->base64UrlEncodeMap:[B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v6, Lkotlin/io/encoding/Base64Kt;->base64EncodeMap:[B

    .line 41
    .line 42
    :goto_0
    iget-boolean v7, v0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget v7, v0, Lkotlin/io/encoding/Base64;->mimeGroupsPerLine:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v7, 0x7fffffff

    .line 50
    .line 51
    .line 52
    :goto_1
    move v8, v3

    .line 53
    :cond_2
    :goto_2
    add-int/lit8 v9, v4, 0x2

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-ge v9, v5, :cond_4

    .line 58
    .line 59
    sub-int v9, v5, v4

    .line 60
    .line 61
    div-int/lit8 v9, v9, 0x3

    .line 62
    .line 63
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    move v12, v10

    .line 68
    :goto_3
    if-ge v12, v9, :cond_3

    .line 69
    .line 70
    add-int/lit8 v13, v4, 0x1

    .line 71
    .line 72
    aget-byte v14, v1, v4

    .line 73
    .line 74
    and-int/lit16 v14, v14, 0xff

    .line 75
    .line 76
    add-int/lit8 v15, v4, 0x2

    .line 77
    .line 78
    aget-byte v13, v1, v13

    .line 79
    .line 80
    and-int/lit16 v13, v13, 0xff

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x3

    .line 83
    .line 84
    aget-byte v15, v1, v15

    .line 85
    .line 86
    and-int/lit16 v15, v15, 0xff

    .line 87
    .line 88
    shl-int/lit8 v14, v14, 0x10

    .line 89
    .line 90
    shl-int/lit8 v13, v13, 0x8

    .line 91
    .line 92
    or-int/2addr v13, v14

    .line 93
    or-int/2addr v13, v15

    .line 94
    add-int/lit8 v14, v8, 0x1

    .line 95
    .line 96
    ushr-int/lit8 v15, v13, 0x12

    .line 97
    .line 98
    aget-byte v15, v6, v15

    .line 99
    .line 100
    aput-byte v15, v2, v8

    .line 101
    .line 102
    add-int/lit8 v15, v8, 0x2

    .line 103
    .line 104
    ushr-int/lit8 v16, v13, 0xc

    .line 105
    .line 106
    and-int/lit8 v16, v16, 0x3f

    .line 107
    .line 108
    aget-byte v16, v6, v16

    .line 109
    .line 110
    aput-byte v16, v2, v14

    .line 111
    .line 112
    add-int/lit8 v14, v8, 0x3

    .line 113
    .line 114
    ushr-int/lit8 v16, v13, 0x6

    .line 115
    .line 116
    and-int/lit8 v16, v16, 0x3f

    .line 117
    .line 118
    aget-byte v16, v6, v16

    .line 119
    .line 120
    aput-byte v16, v2, v15

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x4

    .line 123
    .line 124
    and-int/lit8 v13, v13, 0x3f

    .line 125
    .line 126
    aget-byte v13, v6, v13

    .line 127
    .line 128
    aput-byte v13, v2, v14

    .line 129
    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    if-ne v9, v7, :cond_2

    .line 134
    .line 135
    if-eq v4, v5, :cond_2

    .line 136
    .line 137
    add-int/lit8 v9, v8, 0x1

    .line 138
    .line 139
    sget-object v12, Lkotlin/io/encoding/Base64;->mimeLineSeparatorSymbols:[B

    .line 140
    .line 141
    aget-byte v10, v12, v10

    .line 142
    .line 143
    aput-byte v10, v2, v8

    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x2

    .line 146
    .line 147
    aget-byte v10, v12, v11

    .line 148
    .line 149
    aput-byte v10, v2, v9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    sub-int v7, v5, v4

    .line 153
    .line 154
    iget-object v0, v0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 155
    .line 156
    const/16 v12, 0x3d

    .line 157
    .line 158
    if-eq v7, v11, :cond_8

    .line 159
    .line 160
    const/4 v11, 0x2

    .line 161
    if-eq v7, v11, :cond_5

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v7, v4, 0x1

    .line 166
    .line 167
    aget-byte v4, v1, v4

    .line 168
    .line 169
    and-int/lit16 v4, v4, 0xff

    .line 170
    .line 171
    aget-byte v1, v1, v7

    .line 172
    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 174
    .line 175
    shl-int/lit8 v4, v4, 0xa

    .line 176
    .line 177
    shl-int/2addr v1, v11

    .line 178
    or-int/2addr v1, v4

    .line 179
    add-int/lit8 v4, v8, 0x1

    .line 180
    .line 181
    ushr-int/lit8 v7, v1, 0xc

    .line 182
    .line 183
    aget-byte v7, v6, v7

    .line 184
    .line 185
    aput-byte v7, v2, v8

    .line 186
    .line 187
    add-int/lit8 v7, v8, 0x2

    .line 188
    .line 189
    ushr-int/lit8 v11, v1, 0x6

    .line 190
    .line 191
    and-int/lit8 v11, v11, 0x3f

    .line 192
    .line 193
    aget-byte v11, v6, v11

    .line 194
    .line 195
    aput-byte v11, v2, v4

    .line 196
    .line 197
    add-int/lit8 v4, v8, 0x3

    .line 198
    .line 199
    and-int/lit8 v1, v1, 0x3f

    .line 200
    .line 201
    aget-byte v1, v6, v1

    .line 202
    .line 203
    aput-byte v1, v2, v7

    .line 204
    .line 205
    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 206
    .line 207
    if-eq v0, v1, :cond_7

    .line 208
    .line 209
    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 210
    .line 211
    if-ne v0, v1, :cond_6

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move v8, v4

    .line 215
    :goto_4
    move v4, v9

    .line 216
    goto :goto_7

    .line 217
    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x4

    .line 218
    .line 219
    aput-byte v12, v2, v4

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    add-int/lit8 v7, v4, 0x1

    .line 223
    .line 224
    aget-byte v1, v1, v4

    .line 225
    .line 226
    and-int/lit16 v1, v1, 0xff

    .line 227
    .line 228
    shl-int/lit8 v1, v1, 0x4

    .line 229
    .line 230
    add-int/lit8 v4, v8, 0x1

    .line 231
    .line 232
    ushr-int/lit8 v9, v1, 0x6

    .line 233
    .line 234
    aget-byte v9, v6, v9

    .line 235
    .line 236
    aput-byte v9, v2, v8

    .line 237
    .line 238
    add-int/lit8 v9, v8, 0x2

    .line 239
    .line 240
    and-int/lit8 v1, v1, 0x3f

    .line 241
    .line 242
    aget-byte v1, v6, v1

    .line 243
    .line 244
    aput-byte v1, v2, v4

    .line 245
    .line 246
    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 247
    .line 248
    if-eq v0, v1, :cond_a

    .line 249
    .line 250
    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 251
    .line 252
    if-ne v0, v1, :cond_9

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move v4, v7

    .line 256
    move v8, v9

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    :goto_6
    add-int/lit8 v0, v8, 0x3

    .line 259
    .line 260
    aput-byte v12, v2, v9

    .line 261
    .line 262
    add-int/lit8 v8, v8, 0x4

    .line 263
    .line 264
    aput-byte v12, v2, v0

    .line 265
    .line 266
    move v4, v7

    .line 267
    :goto_7
    if-ne v4, v5, :cond_b

    .line 268
    .line 269
    sub-int/2addr v8, v3

    .line 270
    return v8

    .line 271
    :cond_b
    const-string v0, "Check failed."

    .line 272
    .line 273
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return v10
.end method

.method public final encodeSize$kotlin_stdlib(I)I
    .locals 4

    .line 1
    div-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    mul-int/2addr v0, v1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object v2, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 10
    .line 11
    iget-object v3, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 12
    .line 13
    if-eq v3, v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 16
    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 21
    .line 22
    :cond_1
    :goto_0
    add-int/2addr v0, v1

    .line 23
    :cond_2
    const-string p1, "Input is too big"

    .line 24
    .line 25
    if-ltz v0, :cond_5

    .line 26
    .line 27
    iget-boolean v1, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    add-int/lit8 v1, v0, -0x1

    .line 32
    .line 33
    iget p0, p0, Lkotlin/io/encoding/Base64;->mimeLineLength:I

    .line 34
    .line 35
    div-int/2addr v1, p0

    .line 36
    mul-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    :cond_3
    if-ltz v0, :cond_4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_4
    invoke-static {p1}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_5
    invoke-static {p1}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1
.end method

.method public final encodeToAppendable([BLjava/lang/Appendable;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/Appendable;",
            ">([BTA;II)TA;"
        }
    .end annotation

    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p4}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object p3, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final encodeToByteArray([BII)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final encodeToByteArrayImpl$kotlin_stdlib([BII)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    .line 6
    .line 7
    .line 8
    sub-int v0, p3, p2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkotlin/io/encoding/Base64;->encodeSize$kotlin_stdlib(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    .line 22
    .line 23
    .line 24
    return-object v3
.end method

.method public final getMimeLineLength$kotlin_stdlib()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/io/encoding/Base64;->mimeLineLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPaddingOption$kotlin_stdlib()Lkotlin/io/encoding/Base64$PaddingOption;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isMimeScheme$kotlin_stdlib()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isUrlSafe$kotlin_stdlib()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final withPadding(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlin/io/encoding/Base64;->paddingOption:Lkotlin/io/encoding/Base64$PaddingOption;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lkotlin/io/encoding/Base64;

    .line 10
    .line 11
    iget-boolean v1, p0, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 12
    .line 13
    iget v2, p0, Lkotlin/io/encoding/Base64;->mimeLineLength:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->isUrlSafe:Z

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2, p1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
