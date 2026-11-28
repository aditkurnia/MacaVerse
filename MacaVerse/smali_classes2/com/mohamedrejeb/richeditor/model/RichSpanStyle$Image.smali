.class public final Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;


# static fields
.field public static final resolvedDimensionsCache:Ljava/util/LinkedHashMap;


# instance fields
.field public final contentDescription:Ljava/lang/String;

.field public final height$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final id:Ljava/lang/String;

.field public final model:Ljava/lang/String;

.field public final width$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->resolvedDimensionsCache:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->model:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->contentDescription:Ljava/lang/String;

    .line 7
    .line 8
    const-wide v0, 0xff00000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long v2, p1, v0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long p6, v2, v4

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez p6, :cond_1

    .line 21
    .line 22
    and-long/2addr v0, p3

    .line 23
    cmp-long p6, v0, v4

    .line 24
    .line 25
    if-eqz p6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "At least one of the width or height should be specified"

    .line 29
    .line 30
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    const/4 v0, 0x0

    .line 39
    cmpl-float p6, p6, v0

    .line 40
    .line 41
    if-gez p6, :cond_3

    .line 42
    .line 43
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    cmpl-float p6, p6, v0

    .line 48
    .line 49
    if-ltz p6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "The width and height should be greater than or equal to 0"

    .line 53
    .line 54
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 59
    .line 60
    .line 61
    move-result p6

    .line 62
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p6

    .line 66
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 67
    .line 68
    .line 69
    cmpg-float p6, p6, v0

    .line 70
    .line 71
    if-gtz p6, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p6

    .line 82
    cmpg-float p6, p6, v0

    .line 83
    .line 84
    if-gtz p6, :cond_6

    .line 85
    .line 86
    :goto_2
    sget-object p6, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->resolvedDimensionsCache:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {p6, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    check-cast p5, Lkotlin/Pair;

    .line 93
    .line 94
    if-nez p5, :cond_5

    .line 95
    .line 96
    new-instance p5, Landroidx/compose/ui/unit/TextUnit;

    .line 97
    .line 98
    invoke-direct {p5, p1, p2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroidx/compose/ui/unit/TextUnit;

    .line 102
    .line 103
    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {p2, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object p5, p2

    .line 112
    :cond_5
    iget-object p1, p5, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->width$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 119
    .line 120
    iget-object p1, p5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->height$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 127
    .line 128
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 134
    .line 135
    invoke-virtual {p1}, Lkotlin/random/Random;->nextLong()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    const/16 p3, 0x10

    .line 140
    .line 141
    invoke-static {p1, p2, p3}, Lkotlin/text/UStringsKt;->toString-JSWoG40(JI)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "richtext-img-"

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->id:Ljava/lang/String;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    const-string p0, "The width and height should be finite"

    .line 155
    .line 156
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2
.end method


# virtual methods
.method public final appendCustomContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->inlineContentMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keys:Landroidx/compose/runtime/snapshots/SnapshotMapKeySet;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/SnapshotMapSet;->map:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Landroidx/compose/foundation/text/InlineTextContent;

    .line 16
    .line 17
    new-instance v3, Landroidx/compose/ui/text/Placeholder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->getWidth-XSAIIZE()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    cmpg-float v6, v4, v5

    .line 29
    .line 30
    if-gez v6, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    :cond_0
    const-wide v6, 0x100000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->getHeight-XSAIIZE()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v10, v4, v5

    .line 51
    .line 52
    if-gez v10, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v5, v4

    .line 56
    :goto_0
    invoke-static {v6, v7, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    move-wide v4, v8

    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/text/Placeholder;-><init>(JJI)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;

    .line 66
    .line 67
    invoke-direct {v4, p0, p2}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const v6, 0x36104e9e

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3, p0}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p0, p2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->usedInlineContentMapKeys:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2}, Landroidx/compose/foundation/text/KeyMappingKt;->appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final getAcceptsNewTextAtEdges()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getHeight-XSAIIZE()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->height$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final getSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/SpanStyle;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/text/SpanStyle;

    .line 5
    .line 6
    const/16 v18, 0x0

    .line 7
    .line 8
    const v19, 0xffff

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const-wide/16 v15, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getWidth-XSAIIZE()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->width$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final isAtomic()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
