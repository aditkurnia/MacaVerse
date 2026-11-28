.class public final enum Lcom/mikepenz/markdown/model/MarkdownAlertType;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/mikepenz/markdown/model/MarkdownAlertType;

.field public static final Companion:Lcom/google/firebase/analytics/connector/zza;

.field public static final enum NOTE:Lcom/mikepenz/markdown/model/MarkdownAlertType;


# instance fields
.field public final marker:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 2
    .line 3
    const-string v1, "[!NOTE]"

    .line 4
    .line 5
    const-string v2, "Note"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "NOTE"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/mikepenz/markdown/model/MarkdownAlertType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->NOTE:Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 14
    .line 15
    new-instance v1, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 16
    .line 17
    const-string v2, "[!TIP]"

    .line 18
    .line 19
    const-string v3, "Tip"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "TIP"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/mikepenz/markdown/model/MarkdownAlertType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 28
    .line 29
    const-string v3, "[!IMPORTANT]"

    .line 30
    .line 31
    const-string v4, "Important"

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const-string v6, "IMPORTANT"

    .line 35
    .line 36
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/mikepenz/markdown/model/MarkdownAlertType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 40
    .line 41
    const-string v4, "[!WARNING]"

    .line 42
    .line 43
    const-string v5, "Warning"

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    const-string v7, "WARNING"

    .line 47
    .line 48
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/mikepenz/markdown/model/MarkdownAlertType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 52
    .line 53
    const-string v5, "[!CAUTION]"

    .line 54
    .line 55
    const-string v6, "Caution"

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const-string v8, "CAUTION"

    .line 59
    .line 60
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/mikepenz/markdown/model/MarkdownAlertType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->$VALUES:[Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    new-instance v0, Lcom/google/firebase/analytics/connector/zza;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->marker:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->title:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mikepenz/markdown/model/MarkdownAlertType;
    .locals 1

    .line 1
    const-class v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mikepenz/markdown/model/MarkdownAlertType;
    .locals 1

    .line 1
    sget-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertType;->$VALUES:[Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 8
    .line 9
    return-object v0
.end method
