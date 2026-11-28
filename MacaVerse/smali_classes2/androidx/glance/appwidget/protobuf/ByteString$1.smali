.class public final Landroidx/glance/appwidget/protobuf/ByteString$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic $r8$classId:B

.field public final limit:I

.field public position:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->$r8$classId:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->this$0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 22
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->size()I

    move-result p1

    iput p1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    return-void
.end method

.method public constructor <init>(Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->$r8$classId:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->this$0:Ljava/lang/Object;

    .line 25
    iput v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 26
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;->size()I

    move-result p1

    iput p1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaes;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaes;->zzb()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 7
    .line 8
    iget p0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    iget v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 17
    .line 18
    iget p0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    .line 19
    .line 20
    if-ge v0, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    :pswitch_1
    iget v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 27
    .line 28
    iget p0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    .line 29
    .line 30
    if-ge v0, p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_2
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->limit:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 12
    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput v1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzaes;->zza(I)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1

    .line 34
    :pswitch_0
    iget v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 35
    .line 36
    if-ge v0, v3, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 41
    .line 42
    check-cast v2, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->internalByteAt(I)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    :goto_1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget v0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 59
    .line 60
    if-ge v0, v3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->position:I

    .line 65
    .line 66
    check-cast v2, Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;->internalByteAt(I)B

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/glance/appwidget/protobuf/ByteString$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
