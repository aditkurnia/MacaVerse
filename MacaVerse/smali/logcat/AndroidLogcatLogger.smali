.class public final Llogcat/AndroidLogcatLogger;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Llogcat/LogcatLogger;


# instance fields
.field public final minPriorityInt:B


# direct methods
.method public constructor <init>(Llogcat/LogPriority;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p1, Llogcat/LogPriority;->priorityInt:B

    .line 5
    .line 6
    iput-byte p1, p0, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-byte p0, p1, Llogcat/LogPriority;->priorityInt:B

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0xfa0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p1, :cond_5

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {p3, v2, v0, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, p1

    .line 44
    :goto_1
    add-int/lit16 v3, v0, 0xfa0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p3, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne p0, v1, :cond_3

    .line 55
    .line 56
    invoke-static {p2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p0, p2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :goto_2
    if-lt v3, v2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v0, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v0, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    return-void
.end method
