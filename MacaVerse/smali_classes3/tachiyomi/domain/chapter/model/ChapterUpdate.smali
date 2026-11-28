.class public final Ltachiyomi/domain/chapter/model/ChapterUpdate;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final bookmark$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final dateFetch$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final id:J

.field public final lastPageRead$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

.field public final read$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 4
    .line 5
    const-string v2, "read"

    .line 6
    .line 7
    const-string v3, "getRead()Ljava/lang/Boolean;"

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
    const-string v3, "bookmark"

    .line 16
    .line 17
    const-string v5, "getBookmark()Ljava/lang/Boolean;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "lastPageRead"

    .line 25
    .line 26
    const-string v6, "getLastPageRead()Ljava/lang/Integer;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v6, "dateFetch"

    .line 34
    .line 35
    const-string v7, "getDateFetch()Lkotlin/time/Instant;"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    aput-object v0, v1, v4

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v2, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v3, v1, v0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object v5, v1, v0

    .line 53
    .line 54
    sput-object v1, Ltachiyomi/domain/chapter/model/ChapterUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 55
    .line 56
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
    iput-wide p1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->id:J

    .line 6
    .line 7
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->read$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 13
    .line 14
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->bookmark$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 20
    .line 21
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->lastPageRead$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 27
    .line 28
    new-instance p1, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;-><init>(Lmihon/domain/common/PartialUpdate;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->dateFetch$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 34
    .line 35
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final setBookmark(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->bookmark$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLastPageRead(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->lastPageRead$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRead(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->read$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
