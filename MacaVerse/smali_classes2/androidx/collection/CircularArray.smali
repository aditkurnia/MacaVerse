.class public final Landroidx/collection/CircularArray;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public capacityBitmask:I

.field public elements:Ljava/lang/Object;

.field public head:I

.field public tail:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Landroidx/collection/CircularArray;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Landroidx/collection/CircularArray;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 9
    .line 10
    sget-object v0, Landroidx/glance/appwidget/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p0, p1, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->wrapper:Landroidx/collection/CircularArray;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaev;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Landroidx/collection/CircularArray;->$r8$classId:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    iput-object p1, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/zzaev;->zzd:Landroidx/collection/CircularArray;

    return-void
.end method

.method public static verifyPackedFixed32Length(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static verifyPackedFixed64Length(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static final zzW(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final zzX(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addLast(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 6
    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 12
    .line 13
    and-int/2addr p1, v1

    .line 14
    iput p1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 15
    .line 16
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    array-length p1, v0

    .line 21
    sub-int v2, p1, v1

    .line 22
    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v0, v4, v5, v1, p1}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 38
    .line 39
    invoke-static {v0, v4, v2, v5, v1}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 43
    .line 44
    iput v5, p0, Landroidx/collection/CircularArray;->head:I

    .line 45
    .line 46
    iput p1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    iput v3, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "Max array capacity exceeded"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public addPosition(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [I

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v4, v2

    .line 26
    if-lt v1, v4, :cond_1

    .line 27
    .line 28
    mul-int/2addr v0, v3

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [I

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    aput p2, v0, v1

    .line 47
    .line 48
    iget p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "Pixel distance must be non-negative"

    .line 56
    .line 57
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string p0, "Layout positions must be non-negative"

    .line 62
    .line 63
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public collectPrefetchPositionsFromView(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mItemPrefetchEnabled:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/AdapterHelper;->hasPendingUpdates()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->collectInitialPrefetchPositions(ILandroidx/collection/CircularArray;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 53
    .line 54
    iget v2, p0, Landroidx/collection/CircularArray;->tail:I

    .line 55
    .line 56
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$State;Landroidx/collection/CircularArray;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget p0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 62
    .line 63
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 64
    .line 65
    if-le p0, v1, :cond_3

    .line 66
    .line 67
    iput p0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 68
    .line 69
    iput-boolean p2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 70
    .line 71
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->updateViewCacheSize()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public gapLength()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/collection/CircularArray;->tail:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getFieldNumber()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Landroidx/collection/CircularArray;->tail:I

    .line 24
    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const p0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    return p0
.end method

.method public mergeGroupFieldInternal(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/Schema;Landroidx/glance/appwidget/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->tail:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/glance/appwidget/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Landroidx/collection/CircularArray;Landroidx/glance/appwidget/protobuf/ExtensionRegistryLite;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/collection/CircularArray;->head:I

    .line 17
    .line 18
    iget p2, p0, Landroidx/collection/CircularArray;->tail:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Landroidx/collection/CircularArray;->tail:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iput v0, p0, Landroidx/collection/CircularArray;->tail:I

    .line 32
    .line 33
    throw p1
.end method

.method public mergeMessageFieldInternal(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/Schema;Landroidx/glance/appwidget/protobuf/ExtensionRegistryLite;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recursionDepth:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_4

    .line 14
    .line 15
    if-ltz v1, :cond_3

    .line 16
    .line 17
    iget v2, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 18
    .line 19
    iget v3, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/2addr v2, v1

    .line 23
    if-ltz v2, :cond_2

    .line 24
    .line 25
    iget v1, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 26
    .line 27
    if-gt v2, v1, :cond_1

    .line 28
    .line 29
    iput v2, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit$1()V

    .line 32
    .line 33
    .line 34
    iget v2, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recursionDepth:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recursionDepth:I

    .line 39
    .line 40
    invoke-interface {p2, p1, p0, p3}, Landroidx/glance/appwidget/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Landroidx/collection/CircularArray;Landroidx/glance/appwidget/protobuf/ExtensionRegistryLite;)V

    .line 41
    .line 42
    .line 43
    iget p0, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    iget p0, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recursionDepth:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    iput p0, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recursionDepth:I

    .line 52
    .line 53
    iput v1, v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit$1()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 60
    .line 61
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_3
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_4
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 83
    .line 84
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public readBoolList(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/BooleanArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/BooleanArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readBool()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readBool()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readBool()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readBool()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readBytes()Landroidx/glance/appwidget/protobuf/ByteString;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/collection/CircularArray;->requireWireType(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 16
    .line 17
    iget v3, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v3, v1, v0}, Landroidx/glance/appwidget/protobuf/ByteString;->copyFrom(II[B)Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v2, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v0, Landroidx/glance/appwidget/protobuf/ByteString;->EMPTY:Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ltz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathOneChunk(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    array-length p0, v2

    .line 49
    invoke-static {v3, p0, v2}, Landroidx/glance/appwidget/protobuf/ByteString;->copyFrom(II[B)Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v2, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 55
    .line 56
    iget v4, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 57
    .line 58
    sub-int v5, v4, v2

    .line 59
    .line 60
    iget v6, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 61
    .line 62
    add-int/2addr v6, v4

    .line 63
    iput v6, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    .line 64
    .line 65
    iput v3, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->pos:I

    .line 66
    .line 67
    iput v3, p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    .line 68
    .line 69
    sub-int v4, v1, v5

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathRemainingChunks(I)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    invoke-static {v0, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [B

    .line 95
    .line 96
    array-length v2, v0

    .line 97
    invoke-static {v0, v3, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    array-length v0, v0

    .line 101
    add-int/2addr v5, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object p0, Landroidx/glance/appwidget/protobuf/ByteString;->EMPTY:Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 104
    .line 105
    new-instance v0, Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :cond_4
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0
.end method

.method public readBytesList(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->readBytes()Landroidx/glance/appwidget/protobuf/ByteString;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public readDoubleList(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/DoubleArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Landroidx/glance/appwidget/protobuf/DoubleArrayList;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_2

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed64Length(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readDouble()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/DoubleArrayList;->addDouble(D)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readDouble()D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/DoubleArrayList;->addDouble(D)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 72
    .line 73
    if-eq p1, v2, :cond_2

    .line 74
    .line 75
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 79
    .line 80
    if-eq v1, v4, :cond_7

    .line 81
    .line 82
    if-ne v1, v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed64Length(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, p0

    .line 96
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readDouble()D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lt p0, v1, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readDouble()D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 142
    .line 143
    if-eq v1, v2, :cond_7

    .line 144
    .line 145
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 146
    .line 147
    return-void
.end method

.method public readEnumList(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readEnum()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readEnum()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readEnum()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readEnum()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readFixed32List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_3

    .line 19
    .line 20
    if-ne p1, v3, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed32()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 41
    .line 42
    if-eq p1, v2, :cond_0

    .line 43
    .line 44
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed32Length(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int v5, p1, p0

    .line 64
    .line 65
    :cond_4
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed32()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lt p0, v5, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 80
    .line 81
    if-eq v1, v4, :cond_9

    .line 82
    .line 83
    if-ne v1, v3, :cond_8

    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed32()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 108
    .line 109
    if-eq v1, v2, :cond_6

    .line 110
    .line 111
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_9
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed32Length(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, p0

    .line 131
    :cond_a
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed32()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-lt p0, v1, :cond_a

    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public readFixed64List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_2

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed64Length(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed64()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed64()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 72
    .line 73
    if-eq p1, v2, :cond_2

    .line 74
    .line 75
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 79
    .line 80
    if-eq v1, v4, :cond_7

    .line 81
    .line 82
    if-ne v1, v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed64Length(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, p0

    .line 96
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed64()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lt p0, v1, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed64()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 142
    .line 143
    if-eq v1, v2, :cond_7

    .line 144
    .line 145
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 146
    .line 147
    return-void
.end method

.method public readFloatList(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/FloatArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Landroidx/glance/appwidget/protobuf/FloatArrayList;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_3

    .line 19
    .line 20
    if-ne p1, v3, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFloat()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/FloatArrayList;->addFloat(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 41
    .line 42
    if-eq p1, v2, :cond_0

    .line 43
    .line 44
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed32Length(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int v5, p1, p0

    .line 64
    .line 65
    :cond_4
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFloat()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/protobuf/FloatArrayList;->addFloat(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lt p0, v5, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 80
    .line 81
    if-eq v1, v4, :cond_9

    .line 82
    .line 83
    if-ne v1, v3, :cond_8

    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFloat()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 108
    .line 109
    if-eq v1, v2, :cond_6

    .line 110
    .line 111
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_9
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed32Length(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, p0

    .line 131
    :cond_a
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFloat()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-lt p0, v1, :cond_a

    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public readInt32List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt32()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt32()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt32()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt32()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readInt64List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readSFixed32List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_3

    .line 19
    .line 20
    if-ne p1, v3, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed32()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 41
    .line 42
    if-eq p1, v2, :cond_0

    .line 43
    .line 44
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed32Length(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int v5, p1, p0

    .line 64
    .line 65
    :cond_4
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed32()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-lt p0, v5, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 80
    .line 81
    if-eq v1, v4, :cond_9

    .line 82
    .line 83
    if-ne v1, v3, :cond_8

    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed32()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 108
    .line 109
    if-eq v1, v2, :cond_6

    .line 110
    .line 111
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_9
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed32Length(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, p0

    .line 131
    :cond_a
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed32()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-lt p0, v1, :cond_a

    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public readSFixed64List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_2

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed64Length(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed64()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed64()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 72
    .line 73
    if-eq p1, v2, :cond_2

    .line 74
    .line 75
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 79
    .line 80
    if-eq v1, v4, :cond_7

    .line 81
    .line 82
    if-ne v1, v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Landroidx/collection/CircularArray;->verifyPackedFixed64Length(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, p0

    .line 96
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed64()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lt p0, v1, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSFixed64()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    :goto_0
    return-void

    .line 137
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 142
    .line 143
    if-eq v1, v2, :cond_7

    .line 144
    .line 145
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 146
    .line 147
    return-void
.end method

.method public readSInt32List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt32()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt32()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt32()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt32()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readSInt64List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt64()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt64()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt64()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readSInt64()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readStringListInternal(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requireWireType(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readStringRequireUtf8()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requireWireType(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Landroidx/collection/CircularArray;->head:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public readUInt32List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/IntArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Landroidx/glance/appwidget/protobuf/IntArrayList;->addInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public readUInt64List(Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Landroidx/glance/appwidget/protobuf/LongArrayList;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt64()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt64()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Landroidx/glance/appwidget/protobuf/LongArrayList;->addLong(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-ne v1, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt32()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v1

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt64()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lt v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->requirePosition(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readUInt64()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readTag()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 145
    .line 146
    return-void
.end method

.method public requirePosition(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->getTotalBytesRead()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public requireWireType(I)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/CircularArray;->head:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/collection/CircularArray;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zzA(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method public zzB(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method public zzC(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_2

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Landroidx/collection/CircularArray;->zzX(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, p1

    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 80
    .line 81
    if-eq v1, v4, :cond_7

    .line 82
    .line 83
    if-ne v1, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzX(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 150
    .line 151
    :cond_8
    :goto_3
    return-void
.end method

.method public zzD(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 14
    .line 15
    and-int/lit8 v1, v2, 0x7

    .line 16
    .line 17
    if-eq v1, v4, :cond_3

    .line 18
    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzW(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v1, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 79
    .line 80
    if-eq v1, v4, :cond_9

    .line 81
    .line 82
    if-ne v1, v3, :cond_8

    .line 83
    .line 84
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 106
    .line 107
    if-eq v1, v2, :cond_6

    .line 108
    .line 109
    :goto_1
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 110
    .line 111
    :cond_7
    :goto_2
    return-void

    .line 112
    :cond_8
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzW(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v1

    .line 128
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v1, v2, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public zzE(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public zzF(Lcom/google/android/gms/internal/measurement/zzagg;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzm()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Landroidx/collection/CircularArray;->head:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public zzG(Lcom/google/android/gms/internal/measurement/zzagg;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzahk;->zza()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Landroidx/collection/CircularArray;->zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/measurement/zzahk;->zzk(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public zzH(Lcom/google/android/gms/internal/measurement/zzagg;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzahk;->zza()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Landroidx/collection/CircularArray;->zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/measurement/zzahk;->zzk(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public zzI(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->zzq()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public zzJ(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method public zzK(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method public zzL(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 14
    .line 15
    and-int/lit8 v1, v2, 0x7

    .line 16
    .line 17
    if-eq v1, v4, :cond_3

    .line 18
    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzW(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v1, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 79
    .line 80
    if-eq v1, v4, :cond_9

    .line 81
    .line 82
    if-ne v1, v3, :cond_8

    .line 83
    .line 84
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 106
    .line 107
    if-eq v1, v2, :cond_6

    .line 108
    .line 109
    :goto_1
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 110
    .line 111
    :cond_7
    :goto_2
    return-void

    .line 112
    :cond_8
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzW(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v1

    .line 128
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v1, v2, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public zzM(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 15
    .line 16
    and-int/lit8 p1, v2, 0x7

    .line 17
    .line 18
    if-eq p1, v4, :cond_2

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Landroidx/collection/CircularArray;->zzX(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, p1

    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 80
    .line 81
    if-eq v1, v4, :cond_7

    .line 82
    .line 83
    if-ne v1, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzX(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v1, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 150
    .line 151
    :cond_8
    :goto_3
    return-void
.end method

.method public zzN(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method public zzO(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method

.method public zzP(Lcom/google/android/gms/internal/measurement/zzagt;Lcom/google/android/gms/internal/measurement/zzab;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzz(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->zzb()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const v7, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v6, v7, :cond_9

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v9, "Unable to parse map entry."

    .line 41
    .line 42
    if-eq v6, v7, :cond_5

    .line 43
    .line 44
    if-eq v6, v0, :cond_4

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    iget v6, p0, Landroidx/collection/CircularArray;->head:I

    .line 53
    .line 54
    iget v7, p0, Landroidx/collection/CircularArray;->tail:I

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/zzaev;->zzc(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move v6, v8

    .line 65
    :goto_2
    if-eqz v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 69
    .line 70
    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v6

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_6

    .line 76
    :catch_0
    move-exception v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0, v6, v7, p3}, Landroidx/collection/CircularArray;->zzU(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {p0, v6, v7, v7}, Landroidx/collection/CircularArray;->zzU(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    iget v7, p0, Landroidx/collection/CircularArray;->head:I

    .line 108
    .line 109
    iget v10, p0, Landroidx/collection/CircularArray;->tail:I

    .line 110
    .line 111
    if-ne v7, v10, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/zzaev;->zzc(I)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 122
    .line 123
    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_9
    :goto_5
    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzagt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzB()I

    .line 131
    .line 132
    .line 133
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-nez p0, :cond_a

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    :try_start_3
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 141
    .line 142
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    .line 149
    .line 150
    .line 151
    throw p0
.end method

.method public zzQ(I)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/CircularArray;->head:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzv()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzL()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzz(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    .line 21
    .line 22
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/measurement/zzahk;->zzg(Ljava/lang/Object;Landroidx/collection/CircularArray;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzb(I)V

    .line 27
    .line 28
    .line 29
    iget p0, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    iput p0, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzB()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzL()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, p0, Landroidx/collection/CircularArray;->tail:I

    .line 19
    .line 20
    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/measurement/zzahk;->zzg(Ljava/lang/Object;Landroidx/collection/CircularArray;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Landroidx/collection/CircularArray;->head:I

    .line 30
    .line 31
    iget p2, p0, Landroidx/collection/CircularArray;->tail:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iget p1, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 40
    .line 41
    iput v1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 45
    .line 46
    const-string p2, "Failed to parse the message."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget p2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 56
    .line 57
    iput p2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 58
    .line 59
    iput v1, p0, Landroidx/collection/CircularArray;->tail:I

    .line 60
    .line 61
    throw p1
.end method

.method public zzU(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaig;->zzi:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    const-string/jumbo p0, "unsupported field type."

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    invoke-virtual {p0, v3}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_6
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0}, Landroidx/collection/CircularArray;->zzq()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_8
    invoke-virtual {p0, v1}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzahh;->zza:Lcom/google/android/gms/internal/measurement/zzahh;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzahh;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzahk;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzahk;->zza()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p2, p1, p3}, Landroidx/collection/CircularArray;->zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/zzahk;->zzk(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :pswitch_9
    invoke-virtual {p0, v1}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzm()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_b
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_c
    invoke-virtual {p0, v3}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_d
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_e
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    .line 183
    .line 184
    .line 185
    move-result-wide p0

    .line 186
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_f
    invoke-virtual {p0, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_10
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_11
    invoke-virtual {p0, v3}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    .line 219
    .line 220
    .line 221
    move-result-wide p0

    .line 222
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public zzV(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public zzb()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Landroidx/collection/CircularArray;->head:I

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Landroidx/collection/CircularArray;->tail:I

    .line 24
    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const p0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    return p0
.end method

.method public zzq()Lcom/google/android/gms/internal/measurement/zzaes;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzn()Lcom/google/android/gms/internal/measurement/zzaer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public zzx(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzX(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public zzy(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Landroidx/collection/CircularArray;->zzW(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public zzz(Lcom/google/android/gms/internal/measurement/zzagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagq;

    .line 14
    .line 15
    and-int/lit8 p1, v2, 0x7

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/collection/CircularArray;->zzV(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Landroidx/collection/CircularArray;->head:I

    .line 138
    .line 139
    if-eq v1, v2, :cond_7

    .line 140
    .line 141
    move p1, v1

    .line 142
    :goto_2
    iput p1, p0, Landroidx/collection/CircularArray;->capacityBitmask:I

    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void
.end method
