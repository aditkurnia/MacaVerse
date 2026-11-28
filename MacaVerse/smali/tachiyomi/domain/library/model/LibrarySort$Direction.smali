.class public abstract Ltachiyomi/domain/library/model/LibrarySort$Direction;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/domain/library/model/Flag;
.implements Ltachiyomi/domain/library/model/Mask;


# instance fields
.field public final flag:B


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-byte p1, p0, Ltachiyomi/domain/library/model/LibrarySort$Direction;->flag:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getFlag()J
    .locals 2

    .line 1
    iget-byte p0, p0, Ltachiyomi/domain/library/model/LibrarySort$Direction;->flag:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final getMask()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x40

    .line 2
    .line 3
    return-wide v0
.end method
