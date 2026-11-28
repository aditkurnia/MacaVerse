.class public final enum Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

.field public static final enum Inline:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

.field public static final enum Sheet:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 10
    .line 11
    const-string v2, "Inline"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->Inline:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 18
    .line 19
    new-instance v2, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 20
    .line 21
    const-string v3, "Sheet"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->Sheet:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 28
    .line 29
    new-instance v3, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 30
    .line 31
    const-string v4, "Dialog"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->$VALUES:[Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;
    .locals 1

    .line 1
    const-class v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->$VALUES:[Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 8
    .line 9
    return-object v0
.end method
