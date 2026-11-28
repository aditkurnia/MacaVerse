.class public final synthetic Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

.field public final synthetic f$1:Lmihon/core/archive/ArchiveEntry;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;Lmihon/core/archive/ArchiveEntry;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;->f$1:Lmihon/core/archive/ArchiveEntry;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;->f$1:Lmihon/core/archive/ArchiveEntry;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->reader:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmihon/core/archive/ArchiveReader;

    .line 13
    .line 14
    iget-object v0, v1, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->reader:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmihon/core/archive/ArchiveReader;

    .line 27
    .line 28
    iget-object v0, v1, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
