.class public abstract enum Lnl/adaptivity/xmlutil/serialization/InputKind;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lnl/adaptivity/xmlutil/serialization/InputKind;

.field public static final enum Attribute:Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

.field public static final enum Element:Lnl/adaptivity/xmlutil/serialization/InputKind$Element;

.field public static final enum Text:Lnl/adaptivity/xmlutil/serialization/InputKind$Text;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/InputKind$Element;

    .line 2
    .line 3
    invoke-direct {v0}, Lnl/adaptivity/xmlutil/serialization/InputKind$Element;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/InputKind;->Element:Lnl/adaptivity/xmlutil/serialization/InputKind$Element;

    .line 7
    .line 8
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

    .line 9
    .line 10
    invoke-direct {v1}, Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnl/adaptivity/xmlutil/serialization/InputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

    .line 14
    .line 15
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/InputKind$Text;

    .line 16
    .line 17
    invoke-direct {v2}, Lnl/adaptivity/xmlutil/serialization/InputKind$Text;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lnl/adaptivity/xmlutil/serialization/InputKind;->Text:Lnl/adaptivity/xmlutil/serialization/InputKind$Text;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Lnl/adaptivity/xmlutil/serialization/InputKind;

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
    sput-object v3, Lnl/adaptivity/xmlutil/serialization/InputKind;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/InputKind;

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/InputKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl/adaptivity/xmlutil/serialization/InputKind;
    .locals 1

    .line 1
    const-class v0, Lnl/adaptivity/xmlutil/serialization/InputKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/InputKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl/adaptivity/xmlutil/serialization/InputKind;
    .locals 1

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/InputKind;->$VALUES:[Lnl/adaptivity/xmlutil/serialization/InputKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl/adaptivity/xmlutil/serialization/InputKind;

    .line 8
    .line 9
    return-object v0
.end method
