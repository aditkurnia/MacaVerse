.class public final Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public distance:D

.field public index:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->index:I

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->distance:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->distance:D

    .line 7
    .line 8
    iget-wide p0, p1, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->distance:D

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
