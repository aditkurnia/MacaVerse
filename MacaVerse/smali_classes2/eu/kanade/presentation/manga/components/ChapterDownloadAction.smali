.class public final enum Leu/kanade/presentation/manga/components/ChapterDownloadAction;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/presentation/manga/components/ChapterDownloadAction;

.field public static final enum CANCEL:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

.field public static final enum DELETE:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

.field public static final enum START:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

.field public static final enum START_NOW:Leu/kanade/presentation/manga/components/ChapterDownloadAction;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->START:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 10
    .line 11
    new-instance v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 12
    .line 13
    const-string v2, "START_NOW"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->START_NOW:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 20
    .line 21
    new-instance v2, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 22
    .line 23
    const-string v3, "CANCEL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->CANCEL:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 30
    .line 31
    new-instance v3, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 32
    .line 33
    const-string v4, "DELETE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->DELETE:Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->$VALUES:[Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/presentation/manga/components/ChapterDownloadAction;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/presentation/manga/components/ChapterDownloadAction;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/presentation/manga/components/ChapterDownloadAction;->$VALUES:[Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/presentation/manga/components/ChapterDownloadAction;

    .line 8
    .line 9
    return-object v0
.end method
