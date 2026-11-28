.class public abstract enum Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

.field public static final enum DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

.field public static final enum DEFAULT_IGNORE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_IGNORE;

.field public static final enum DEFAULT_PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_PRESERVE;

.field public static final enum DOCUMENT_PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DOCUMENT_PRESERVE;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 2
    .line 3
    invoke-direct {v0}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 7
    .line 8
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_PRESERVE;

    .line 9
    .line 10
    invoke-direct {v1}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_PRESERVE;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT_PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_PRESERVE;

    .line 14
    .line 15
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DOCUMENT_PRESERVE;

    .line 16
    .line 17
    invoke-direct {v2}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DOCUMENT_PRESERVE;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DOCUMENT_PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DOCUMENT_PRESERVE;

    .line 21
    .line 22
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_IGNORE;

    .line 23
    .line 24
    invoke-direct {v3}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_IGNORE;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT_IGNORE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_IGNORE;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;
    .locals 1

    .line 1
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;
    .locals 1

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public withDefault(Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT_IGNORE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_IGNORE;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT_PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT_PRESERVE;

    .line 25
    .line 26
    :cond_2
    return-object p0
.end method

.method public withDefault()Z
    .locals 0

    .line 27
    const/4 p0, 0x1

    return p0
.end method
