.class public final enum Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

.field public static final Companion:Lcom/google/android/gms/measurement/internal/zzhw;

.field public static final Default:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

.field public static final enum SPEC_2021:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

.field public static final enum SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 2
    .line 3
    const-string v1, "SPEC_2021"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2021:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 12
    .line 13
    const-string v2, "SPEC_2025"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->$VALUES:[Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 39
    .line 40
    sput-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Default:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;
    .locals 1

    .line 1
    const-class v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;
    .locals 1

    .line 1
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->$VALUES:[Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 8
    .line 9
    return-object v0
.end method
