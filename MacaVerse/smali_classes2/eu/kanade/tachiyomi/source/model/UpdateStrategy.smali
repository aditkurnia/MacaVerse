.class public final enum Leu/kanade/tachiyomi/source/model/UpdateStrategy;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "",
        "ALWAYS_UPDATE",
        "ONLY_FETCH_ONCE",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public static final enum ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public static final enum ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 2
    .line 3
    const-string v1, "ALWAYS_UPDATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 10
    .line 11
    new-instance v1, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 12
    .line 13
    const-string v2, "ONLY_FETCH_ONCE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$VALUES:[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->$VALUES:[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 8
    .line 9
    return-object v0
.end method
