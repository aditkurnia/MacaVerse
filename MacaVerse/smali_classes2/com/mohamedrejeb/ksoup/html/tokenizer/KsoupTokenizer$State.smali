.class public final enum Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u001d\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Text",
        "BeforeTagName",
        "InTagName",
        "InSelfClosingTag",
        "BeforeClosingTagName",
        "InClosingTagName",
        "AfterClosingTagName",
        "BeforeAttributeName",
        "InAttributeName",
        "AfterAttributeName",
        "BeforeAttributeValue",
        "InAttributeValueDq",
        "InAttributeValueSq",
        "InAttributeValueNq",
        "BeforeDeclaration",
        "InDeclaration",
        "InProcessingInstruction",
        "BeforeComment",
        "CDATASequence",
        "InSpecialComment",
        "InCommentLike",
        "BeforeSpecialS",
        "BeforeSpecialT",
        "SpecialStartSequence",
        "InSpecialTag",
        "InEntity",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;


# direct methods
.method private static final synthetic $values()[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .locals 27

    .line 1
    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 4
    .line 5
    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 6
    .line 7
    sget-object v4, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    sget-object v5, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    sget-object v6, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    sget-object v7, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 14
    .line 15
    sget-object v8, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 16
    .line 17
    sget-object v9, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 18
    .line 19
    sget-object v10, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 20
    .line 21
    sget-object v11, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 22
    .line 23
    sget-object v12, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 24
    .line 25
    sget-object v13, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 26
    .line 27
    sget-object v14, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 28
    .line 29
    sget-object v15, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 30
    .line 31
    sget-object v16, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    sget-object v17, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 34
    .line 35
    sget-object v18, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 36
    .line 37
    sget-object v19, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 38
    .line 39
    sget-object v20, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 40
    .line 41
    sget-object v21, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 42
    .line 43
    sget-object v22, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 44
    .line 45
    sget-object v23, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 46
    .line 47
    sget-object v24, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 48
    .line 49
    sget-object v25, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 50
    .line 51
    sget-object v26, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    filled-new-array/range {v1 .. v26}, [Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    const-string v1, "Text"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 10
    .line 11
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 12
    .line 13
    const-string v1, "BeforeTagName"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 20
    .line 21
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 22
    .line 23
    const-string v1, "InTagName"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 30
    .line 31
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 32
    .line 33
    const-string v1, "InSelfClosingTag"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 40
    .line 41
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 42
    .line 43
    const-string v1, "BeforeClosingTagName"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 50
    .line 51
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 52
    .line 53
    const-string v1, "InClosingTagName"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 60
    .line 61
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 62
    .line 63
    const-string v1, "AfterClosingTagName"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 70
    .line 71
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 72
    .line 73
    const-string v1, "BeforeAttributeName"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 80
    .line 81
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 82
    .line 83
    const-string v1, "InAttributeName"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 91
    .line 92
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 93
    .line 94
    const-string v1, "AfterAttributeName"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 102
    .line 103
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 104
    .line 105
    const-string v1, "BeforeAttributeValue"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 113
    .line 114
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 115
    .line 116
    const-string v1, "InAttributeValueDq"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 124
    .line 125
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 126
    .line 127
    const-string v1, "InAttributeValueSq"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 135
    .line 136
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 137
    .line 138
    const-string v1, "InAttributeValueNq"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 146
    .line 147
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 148
    .line 149
    const-string v1, "BeforeDeclaration"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 157
    .line 158
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 159
    .line 160
    const-string v1, "InDeclaration"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 168
    .line 169
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 170
    .line 171
    const-string v1, "InProcessingInstruction"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 179
    .line 180
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 181
    .line 182
    const-string v1, "BeforeComment"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 190
    .line 191
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 192
    .line 193
    const-string v1, "CDATASequence"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 201
    .line 202
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 203
    .line 204
    const-string v1, "InSpecialComment"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 212
    .line 213
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 214
    .line 215
    const-string v1, "InCommentLike"

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 223
    .line 224
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 225
    .line 226
    const-string v1, "BeforeSpecialS"

    .line 227
    .line 228
    const/16 v2, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 234
    .line 235
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 236
    .line 237
    const-string v1, "BeforeSpecialT"

    .line 238
    .line 239
    const/16 v2, 0x16

    .line 240
    .line 241
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 245
    .line 246
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 247
    .line 248
    const-string v1, "SpecialStartSequence"

    .line 249
    .line 250
    const/16 v2, 0x17

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 256
    .line 257
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 258
    .line 259
    const-string v1, "InSpecialTag"

    .line 260
    .line 261
    const/16 v2, 0x18

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 267
    .line 268
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 269
    .line 270
    const-string v1, "InEntity"

    .line 271
    .line 272
    const/16 v2, 0x19

    .line 273
    .line 274
    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 278
    .line 279
    invoke-static {}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$values()[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$VALUES:[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 290
    .line 291
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .locals 1

    .line 1
    const-class v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$VALUES:[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    .line 8
    .line 9
    return-object v0
.end method
