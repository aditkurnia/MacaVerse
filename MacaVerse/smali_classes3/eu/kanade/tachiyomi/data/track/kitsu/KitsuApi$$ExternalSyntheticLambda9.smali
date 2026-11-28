.class public final synthetic Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/database/models/Track;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;->f$0:Leu/kanade/tachiyomi/data/database/models/Track;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;->f$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lmihon/graphql/anilist/AniListAddMangaMutation$Data;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lmihon/graphql/anilist/AniListAddMangaMutation$Data;->SaveMediaListEntry:Lmihon/graphql/anilist/AniListAddMangaMutation$SaveMediaListEntry;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lmihon/graphql/anilist/AniListAddMangaMutation$SaveMediaListEntry;->id:I

    .line 19
    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation$Data;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation$Data;->SaveMediaListEntry:Lmihon/graphql/anilist/AniListUpdateMangaMutation$SaveMediaListEntry;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p1, p1, Lmihon/graphql/anilist/AniListUpdateMangaMutation$SaveMediaListEntry;->id:I

    .line 40
    .line 41
    int-to-long v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    :cond_1
    return-object v1

    .line 51
    :pswitch_1
    check-cast p1, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$Data;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$Data;->libraryEntry:Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$LibraryEntry;

    .line 57
    .line 58
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$LibraryEntry;->create:Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$Create;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$Create;->libraryEntry:Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$LibraryEntry1;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation$LibraryEntry1;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    move-object v1, p0

    .line 80
    :cond_2
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
