.class public final synthetic Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmihon/feature/migration/list/search/SmartSourceSearchEngine;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;->f$0:Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine$$ExternalSyntheticLambda0;->f$0:Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lmihon/feature/migration/list/search/SmartSourceSearchEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->cleanDeepSearchTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->normalizedLevenshtein:Landroidx/transition/Transition$1;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1}, Landroidx/transition/Transition$1;->similarity(Ljava/lang/CharSequence;Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object p0, p0, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;->normalizedLevenshtein:Landroidx/transition/Transition$1;

    .line 41
    .line 42
    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, v1, p1}, Landroidx/transition/Transition$1;->similarity(Ljava/lang/CharSequence;Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
