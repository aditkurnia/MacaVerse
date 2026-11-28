.class public final enum Leu/kanade/domain/ui/model/TabletUiMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/domain/ui/model/TabletUiMode;

.field public static final enum AUTOMATIC:Leu/kanade/domain/ui/model/TabletUiMode;


# instance fields
.field public final titleRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltachiyomi/i18n/MR$strings;->automatic_background:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    const-string v3, "AUTOMATIC"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Leu/kanade/domain/ui/model/TabletUiMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leu/kanade/domain/ui/model/TabletUiMode;->AUTOMATIC:Leu/kanade/domain/ui/model/TabletUiMode;

    .line 12
    .line 13
    new-instance v1, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Ltachiyomi/i18n/MR$strings;->lock_always:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    const-string v4, "ALWAYS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Leu/kanade/domain/ui/model/TabletUiMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    sget-object v4, Ltachiyomi/i18n/MR$strings;->landscape:Ldev/icerock/moko/resources/StringResource;

    .line 27
    .line 28
    const-string v5, "LANDSCAPE"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Leu/kanade/domain/ui/model/TabletUiMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    sget-object v5, Ltachiyomi/i18n/MR$strings;->lock_never:Ldev/icerock/moko/resources/StringResource;

    .line 37
    .line 38
    const-string v6, "NEVER"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Leu/kanade/domain/ui/model/TabletUiMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Leu/kanade/domain/ui/model/TabletUiMode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Leu/kanade/domain/ui/model/TabletUiMode;->$VALUES:[Leu/kanade/domain/ui/model/TabletUiMode;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Leu/kanade/domain/ui/model/TabletUiMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/domain/ui/model/TabletUiMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/domain/ui/model/TabletUiMode;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/domain/ui/model/TabletUiMode;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/domain/ui/model/TabletUiMode;->$VALUES:[Leu/kanade/domain/ui/model/TabletUiMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/domain/ui/model/TabletUiMode;

    .line 8
    .line 9
    return-object v0
.end method
