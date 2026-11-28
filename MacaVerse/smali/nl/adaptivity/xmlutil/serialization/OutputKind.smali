.class public enum Lnl/adaptivity/xmlutil/serialization/OutputKind;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public static final enum Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

.field public static final enum Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public static final enum Inline:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public static final enum Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

.field public static final enum Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    const-string v1, "Element"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 10
    .line 11
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 12
    .line 13
    invoke-direct {v1}, Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 17
    .line 18
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 19
    .line 20
    invoke-direct {v3}, Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 24
    .line 25
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 26
    .line 27
    invoke-direct {v4}, Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 31
    .line 32
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 33
    .line 34
    const-string v6, "Inline"

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Inline:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    new-array v6, v6, [Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 44
    .line 45
    aput-object v0, v6, v2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v6, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v3, v6, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v4, v6, v0

    .line 55
    .line 56
    aput-object v5, v6, v7

    .line 57
    .line 58
    sput-object v6, Lnl/adaptivity/xmlutil/serialization/OutputKind;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 1

    .line 1
    const-class v0, Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 1

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isTextOrMixed()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 2
    .line 3
    return p0
.end method

.method public isTextual()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 2
    .line 3
    return p0
.end method
