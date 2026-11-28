.class public abstract enum Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

.field public static final enum DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$DEFAULT;

.field public static final enum IGNORE:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$IGNORE;

.field public static final enum PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$PRESERVE;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$DEFAULT;

    .line 2
    .line 3
    invoke-direct {v0}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$DEFAULT;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$DEFAULT;

    .line 7
    .line 8
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$PRESERVE;

    .line 9
    .line 10
    invoke-direct {v1}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$PRESERVE;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$PRESERVE;

    .line 14
    .line 15
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$IGNORE;

    .line 16
    .line 17
    invoke-direct {v2}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$IGNORE;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->IGNORE:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$IGNORE;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    sput-object v3, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 1

    .line 1
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 1

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final overrideIgnore(Ljava/lang/Boolean;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->IGNORE:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$IGNORE;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$PRESERVE;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public withDefault()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
