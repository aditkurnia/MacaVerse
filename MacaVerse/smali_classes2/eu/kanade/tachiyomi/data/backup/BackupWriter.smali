.class public final Leu/kanade/tachiyomi/data/backup/BackupWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public isEmpty:Z

.field public final parser:Lkotlinx/serialization/protobuf/ProtoBuf;

.field public final sink:Lokio/RealBufferedSink;


# direct methods
.method public constructor <init>(Lokio/RealBufferedSink;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupWriter;->sink:Lokio/RealBufferedSink;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupWriter;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/BackupWriter;->isEmpty:Z

    .line 10
    .line 11
    return-void
.end method
