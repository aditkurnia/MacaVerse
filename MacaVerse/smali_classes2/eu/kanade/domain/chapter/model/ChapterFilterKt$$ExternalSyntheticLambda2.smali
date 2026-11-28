.class public final synthetic Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ltachiyomi/core/common/preference/TriState;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/core/common/preference/TriState;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;->f$0:Ltachiyomi/core/common/preference/TriState;

    .line 4
    .line 5
    iput-boolean p2, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-boolean v5, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;->f$0:Ltachiyomi/core/common/preference/TriState;

    .line 10
    .line 11
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->isDownloaded:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    if-eq p0, v3, :cond_2

    .line 28
    .line 29
    if-ne p0, v2, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    :cond_0
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-nez p1, :cond_3

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    return-object v1

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->isDownloaded:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    if-eq p0, v3, :cond_6

    .line 62
    .line 63
    if-ne p0, v2, :cond_5

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    :cond_4
    move v3, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    if-nez p1, :cond_7

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_3
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
