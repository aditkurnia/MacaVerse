.class public final synthetic Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lmihon/core/archive/ArchiveEntry;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lmihon/core/archive/ArchiveEntry;->isFile:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 19
    .line 20
    iget-object v0, p1, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, v1}, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;Lmihon/core/archive/ArchiveEntry;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Ltachiyomi/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lkotlin/sequences/Sequence;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v1, v0, v2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/TransformingIndexedSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
