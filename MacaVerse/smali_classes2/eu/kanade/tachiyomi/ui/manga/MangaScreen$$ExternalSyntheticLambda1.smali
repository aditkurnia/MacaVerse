.class public final synthetic Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;->f$1:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;->f$1:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 11
    .line 12
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(Ltachiyomi/domain/manga/model/Manga;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 26
    .line 27
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 28
    .line 29
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
