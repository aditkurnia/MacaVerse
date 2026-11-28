.class public final Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;
    .locals 4

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 21
    .line 22
    iget-byte v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flagValue:B

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_1
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v1
.end method
