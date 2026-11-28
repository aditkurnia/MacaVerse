.class public final Ltachiyomi/domain/manga/model/MangaUpdate;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final chapterFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final coverLastModified$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final favoriteAt$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final fetchInterval$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final id:J

.field public final lastUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final nextUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final notes$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final viewerFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 4
    .line 5
    const-string v2, "favoriteAt"

    .line 6
    .line 7
    const-string v3, "getFavoriteAt()Lkotlin/time/Instant;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 14
    .line 15
    const-string v3, "lastUpdate"

    .line 16
    .line 17
    const-string v5, "getLastUpdate()Lkotlin/time/Instant;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "nextUpdate"

    .line 25
    .line 26
    const-string v6, "getNextUpdate()Lkotlin/time/Instant;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v6, "fetchInterval"

    .line 34
    .line 35
    const-string v7, "getFetchInterval()Ljava/lang/Integer;"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 41
    .line 42
    const-string v7, "viewerFlags"

    .line 43
    .line 44
    const-string v8, "getViewerFlags()Ljava/lang/Long;"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 50
    .line 51
    const-string v8, "chapterFlags"

    .line 52
    .line 53
    const-string v9, "getChapterFlags()Ljava/lang/Long;"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 59
    .line 60
    const-string v9, "coverLastModified"

    .line 61
    .line 62
    const-string v10, "getCoverLastModified()Lkotlin/time/Instant;"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 68
    .line 69
    const-string v10, "notes"

    .line 70
    .line 71
    const-string v11, "getNotes()Ljava/lang/String;"

    .line 72
    .line 73
    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 79
    .line 80
    aput-object v0, v1, v4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v2, v1, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v3, v1, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v5, v1, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-object v6, v1, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-object v7, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-object v8, v1, v0

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    aput-object v9, v1, v0

    .line 102
    .line 103
    sput-object v1, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmihon/domain/common/PartialUpdate;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->id:J

    .line 6
    .line 7
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->favoriteAt$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 13
    .line 14
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->lastUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 20
    .line 21
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->nextUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 27
    .line 28
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->fetchInterval$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 34
    .line 35
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->viewerFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 41
    .line 42
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->chapterFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 48
    .line 49
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->coverLastModified$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 55
    .line 56
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->notes$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 62
    .line 63
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final setChapterFlags(Ljava/lang/Long;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->chapterFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFavoriteAt(Lkotlin/time/Instant;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->favoriteAt$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLastUpdate(Lkotlin/time/Instant;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->lastUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setNextUpdate(Lkotlin/time/Instant;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/manga/model/MangaUpdate;->nextUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
