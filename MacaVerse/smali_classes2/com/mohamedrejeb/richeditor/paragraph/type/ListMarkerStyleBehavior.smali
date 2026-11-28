.class public final enum Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 2
    .line 3
    const-string v1, "InheritFromText"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 10
    .line 11
    const-string v2, "AlwaysDefault"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1}, [Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;
    .locals 1

    .line 1
    const-class v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 8
    .line 9
    return-object v0
.end method
