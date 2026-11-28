.class public final Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

.field public static final DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

.field public static final PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;


# instance fields
.field public final childrenAction:I

.field public final eventAction:I

.field public final selfAction:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 9
    .line 10
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v0, v1, v1, v3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;-><init>(III)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 17
    .line 18
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1, v2, v2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;-><init>(III)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->childrenAction:I

    .line 12
    .line 13
    iput p2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->selfAction:I

    .line 14
    .line 15
    iput p3, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->eventAction:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    throw v0

    .line 19
    :cond_1
    throw v0

    .line 20
    :cond_2
    throw v0
.end method
