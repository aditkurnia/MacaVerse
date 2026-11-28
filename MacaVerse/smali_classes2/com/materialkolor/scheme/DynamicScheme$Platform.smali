.class public final enum Lcom/materialkolor/scheme/DynamicScheme$Platform;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/materialkolor/scheme/DynamicScheme$Platform;

.field public static final Companion:Lcom/google/firebase/tracing/ComponentMonitor;

.field public static final Default:Lcom/materialkolor/scheme/DynamicScheme$Platform;

.field public static final enum PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

.field public static final enum WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 2
    .line 3
    const-string v1, "PHONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 10
    .line 11
    new-instance v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 12
    .line 13
    const-string v2, "WATCH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->$VALUES:[Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v1, Lcom/google/firebase/tracing/ComponentMonitor;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 39
    .line 40
    sput-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->Default:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/materialkolor/scheme/DynamicScheme$Platform;
    .locals 1

    .line 1
    const-class v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/materialkolor/scheme/DynamicScheme$Platform;
    .locals 1

    .line 1
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->$VALUES:[Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 8
    .line 9
    return-object v0
.end method
