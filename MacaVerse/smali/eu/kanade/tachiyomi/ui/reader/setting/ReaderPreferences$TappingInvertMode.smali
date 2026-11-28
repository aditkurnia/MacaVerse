.class public final enum Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

.field public static final enum BOTH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

.field public static final enum HORIZONTAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

.field public static final enum NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

.field public static final enum VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;


# instance fields
.field public final shouldInvertHorizontal:Z

.field public final shouldInvertVertical:Z

.field public final titleRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 2
    .line 3
    sget-object v1, Ltachiyomi/i18n/MR$strings;->tapping_inverted_none:Ldev/icerock/moko/resources/StringResource;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 13
    .line 14
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 15
    .line 16
    sget-object v2, Ltachiyomi/i18n/MR$strings;->tapping_inverted_horizontal:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    const-string v4, "HORIZONTAL"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->HORIZONTAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 26
    .line 27
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    sget-object v4, Ltachiyomi/i18n/MR$strings;->tapping_inverted_vertical:Ldev/icerock/moko/resources/StringResource;

    .line 31
    .line 32
    const-string v5, "VERTICAL"

    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v4, v3}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;I)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 38
    .line 39
    new-instance v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x1

    .line 43
    const-string v7, "BOTH"

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    sget-object v9, Ltachiyomi/i18n/MR$strings;->tapping_inverted_both:Ldev/icerock/moko/resources/StringResource;

    .line 47
    .line 48
    invoke-direct/range {v6 .. v11}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;ZZ)V

    .line 49
    .line 50
    .line 51
    sput-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->BOTH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v6}, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v7, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move v8, v2

    .line 15
    :goto_1
    move-object v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move v5, p2

    .line 18
    move-object v6, p3

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :goto_2
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;ZZ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 28
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->shouldInvertHorizontal:Z

    .line 29
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->shouldInvertVertical:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 8
    .line 9
    return-object v0
.end method
