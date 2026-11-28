.class public final Lokio/RealBufferedSink$utf8Appendable$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/RealBufferedSink;->utf8Appendable()Ljava/lang/Appendable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0019\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "okio/RealBufferedSink$utf8Appendable$1",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "",
        "charSequence",
        "append",
        "(Ljava/lang/CharSequence;)Lokio/RealBufferedSink$utf8Appendable$1;",
        "",
        "start",
        "end",
        "(Ljava/lang/CharSequence;II)Lokio/RealBufferedSink$utf8Appendable$1;",
        "",
        "c",
        "(C)Lokio/RealBufferedSink$utf8Appendable$1;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final delegate:Lokio/Buffer$utf8Appendable$1;

.field public final synthetic this$0:Lokio/RealBufferedSink;


# direct methods
.method public constructor <init>(Lokio/RealBufferedSink;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->this$0:Lokio/RealBufferedSink;

    .line 5
    .line 6
    iget-object p1, p1, Lokio/RealBufferedSink;->bufferField:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lokio/Buffer$utf8Appendable$1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lokio/Buffer$utf8Appendable$1;-><init>(Lokio/Buffer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->delegate:Lokio/Buffer$utf8Appendable$1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lokio/RealBufferedSink$utf8Appendable$1;->append(C)Lokio/RealBufferedSink$utf8Appendable$1;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lokio/RealBufferedSink$utf8Appendable$1;->append(Ljava/lang/CharSequence;)Lokio/RealBufferedSink$utf8Appendable$1;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lokio/RealBufferedSink$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/RealBufferedSink$utf8Appendable$1;

    return-object p0
.end method

.method public final append(C)Lokio/RealBufferedSink$utf8Appendable$1;
    .locals 1

    .line 18
    iget-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->delegate:Lokio/Buffer$utf8Appendable$1;

    .line 19
    invoke-virtual {v0, p1}, Lokio/Buffer$utf8Appendable$1;->append(C)Lokio/Buffer$utf8Appendable$1;

    .line 20
    iget-object p1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->this$0:Lokio/RealBufferedSink;

    invoke-virtual {p1}, Lokio/RealBufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Lokio/RealBufferedSink$utf8Appendable$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->delegate:Lokio/Buffer$utf8Appendable$1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->this$0:Lokio/RealBufferedSink;

    .line 7
    .line 8
    invoke-virtual {p1}, Lokio/RealBufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Lokio/RealBufferedSink$utf8Appendable$1;
    .locals 1

    .line 15
    iget-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->delegate:Lokio/Buffer$utf8Appendable$1;

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;

    .line 17
    iget-object p1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->this$0:Lokio/RealBufferedSink;

    invoke-virtual {p1}, Lokio/RealBufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    return-object p0
.end method
