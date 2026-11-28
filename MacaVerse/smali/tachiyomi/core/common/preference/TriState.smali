.class public final enum Ltachiyomi/core/common/preference/TriState;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Ltachiyomi/core/common/preference/TriState;

.field public static final enum DISABLED:Ltachiyomi/core/common/preference/TriState;

.field public static final enum ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

.field public static final enum ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltachiyomi/core/common/preference/TriState;

    .line 2
    .line 3
    const-string v1, "DISABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 10
    .line 11
    new-instance v1, Ltachiyomi/core/common/preference/TriState;

    .line 12
    .line 13
    const-string v2, "ENABLED_IS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 20
    .line 21
    new-instance v2, Ltachiyomi/core/common/preference/TriState;

    .line 22
    .line 23
    const-string v3, "ENABLED_NOT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Ltachiyomi/core/common/preference/TriState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ltachiyomi/core/common/preference/TriState;->$VALUES:[Ltachiyomi/core/common/preference/TriState;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ltachiyomi/core/common/preference/TriState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltachiyomi/core/common/preference/TriState;
    .locals 1

    .line 1
    const-class v0, Ltachiyomi/core/common/preference/TriState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/core/common/preference/TriState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltachiyomi/core/common/preference/TriState;
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/core/common/preference/TriState;->$VALUES:[Ltachiyomi/core/common/preference/TriState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltachiyomi/core/common/preference/TriState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final next()Ltachiyomi/core/common/preference/TriState;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 25
    .line 26
    return-object p0
.end method
