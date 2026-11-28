.class public final Lcom/google/android/gms/measurement/internal/zzhw;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/measurement/internal/zzhw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhw;->zza:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 7
    .line 8
    return-void
.end method

.method public static getDelimiterTokenType(C)Lorg/intellij/markdown/MarkdownElementType;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x27

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/16 v0, 0x28

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/16 v0, 0x29

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const/16 v0, 0x5b

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/16 v0, 0x5d

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const/16 v0, 0x3c

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LT:Lorg/intellij/markdown/MarkdownElementType;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    const/16 v0, 0x3e

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->BAD_CHARACTER:Lorg/intellij/markdown/MarkdownElementType;

    .line 58
    .line 59
    return-object p0
.end method

.method public static zzCMap(I)I
    .locals 3

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/intellij/markdown/flavours/gfm/lexer/_GFMLexer;->ZZ_CMAP_BLOCKS:[I

    .line 6
    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget-object v1, Lorg/intellij/markdown/flavours/gfm/lexer/_GFMLexer;->ZZ_CMAP_BLOCKS:[I

    .line 11
    .line 12
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/lexer/_GFMLexer;->ZZ_CMAP_TOP:[I

    .line 13
    .line 14
    shr-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    aget p0, v2, p0

    .line 17
    .line 18
    or-int/2addr p0, v0

    .line 19
    aget p0, v1, p0

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public synthetic create(Lcoil3/ImageLoader$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTrimmedStackTrace([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
