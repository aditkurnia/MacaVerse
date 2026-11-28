.class public enum Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

.field public static final enum ATTRCONTENTAPOS:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

.field public static final enum ATTRCONTENTQUOT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;

.field public static final enum MINIMAL:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

.field public static final enum TEXTCONTENT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 2
    .line 3
    const-string v1, "MINIMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->MINIMAL:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 10
    .line 11
    new-instance v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;

    .line 12
    .line 13
    invoke-direct {v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTQUOT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;

    .line 17
    .line 18
    new-instance v3, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 19
    .line 20
    invoke-direct {v3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTAPOS:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 24
    .line 25
    new-instance v4, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 26
    .line 27
    const-string v5, "TEXTCONTENT"

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->TEXTCONTENT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 34
    .line 35
    new-instance v5, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 36
    .line 37
    const-string v7, "DTD"

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    new-array v7, v7, [Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 45
    .line 46
    aput-object v0, v7, v2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v7, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v3, v7, v0

    .line 53
    .line 54
    aput-object v4, v7, v6

    .line 55
    .line 56
    aput-object v5, v7, v8

    .line 57
    .line 58
    sput-object v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->$VALUES:[Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 59
    .line 60
    invoke-static {v7}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;
    .locals 1

    .line 1
    const-class v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;
    .locals 1

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->$VALUES:[Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isAttr()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 2
    .line 3
    return p0
.end method
