.class public enum Lnl/adaptivity/xmlutil/XmlDeclMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lnl/adaptivity/xmlutil/XmlDeclMode;

.field public static final enum Charset:Lnl/adaptivity/xmlutil/XmlDeclMode;

.field public static final enum IfRequired:Lnl/adaptivity/xmlutil/XmlDeclMode$IfRequired;

.field public static final enum Minimal:Lnl/adaptivity/xmlutil/XmlDeclMode;

.field public static final enum None:Lnl/adaptivity/xmlutil/XmlDeclMode;


# instance fields
.field public final isMinimal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lnl/adaptivity/xmlutil/XmlDeclMode;-><init>(Ljava/lang/String;ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnl/adaptivity/xmlutil/XmlDeclMode;->None:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 10
    .line 11
    new-instance v1, Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 12
    .line 13
    const-string v3, "Minimal"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lnl/adaptivity/xmlutil/XmlDeclMode;-><init>(Ljava/lang/String;ZI)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnl/adaptivity/xmlutil/XmlDeclMode;->Minimal:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 20
    .line 21
    new-instance v3, Lnl/adaptivity/xmlutil/XmlDeclMode$IfRequired;

    .line 22
    .line 23
    const-string v5, "IfRequired"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v4, v6}, Lnl/adaptivity/xmlutil/XmlDeclMode;-><init>(Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lnl/adaptivity/xmlutil/XmlDeclMode;->IfRequired:Lnl/adaptivity/xmlutil/XmlDeclMode$IfRequired;

    .line 30
    .line 31
    new-instance v5, Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 32
    .line 33
    const-string v7, "Auto"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v2, v8}, Lnl/adaptivity/xmlutil/XmlDeclMode;-><init>(Ljava/lang/String;ZI)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 40
    .line 41
    const-string v9, "Charset"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v2, v10}, Lnl/adaptivity/xmlutil/XmlDeclMode;-><init>(Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lnl/adaptivity/xmlutil/XmlDeclMode;->Charset:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    new-array v9, v9, [Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 51
    .line 52
    aput-object v0, v9, v2

    .line 53
    .line 54
    aput-object v1, v9, v4

    .line 55
    .line 56
    aput-object v3, v9, v6

    .line 57
    .line 58
    aput-object v5, v9, v8

    .line 59
    .line 60
    aput-object v7, v9, v10

    .line 61
    .line 62
    sput-object v9, Lnl/adaptivity/xmlutil/XmlDeclMode;->$VALUES:[Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 63
    .line 64
    invoke-static {v9}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lnl/adaptivity/xmlutil/XmlDeclMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/XmlDeclMode;->isMinimal:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnl/adaptivity/xmlutil/XmlDeclMode;
    .locals 1

    .line 1
    const-class v0, Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl/adaptivity/xmlutil/XmlDeclMode;
    .locals 1

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/XmlDeclMode;->$VALUES:[Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public resolve(Lnl/adaptivity/xmlutil/core/XmlVersion;)Lnl/adaptivity/xmlutil/XmlDeclMode;
    .locals 0

    .line 1
    return-object p0
.end method
