.class public abstract synthetic Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->values()[Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 10
    .line 11
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x2

    .line 15
    :try_start_1
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 16
    .line 17
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x3

    .line 21
    :try_start_2
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 22
    .line 23
    aput v5, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    :try_start_3
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 26
    .line 27
    aput v2, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 28
    .line 29
    :catch_3
    const/4 v6, 0x5

    .line 30
    :try_start_4
    sget-object v7, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 31
    .line 32
    aput v6, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 33
    .line 34
    :catch_4
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-static {}, Lnl/adaptivity/xmlutil/EventType;->values()[Lnl/adaptivity/xmlutil/EventType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v0, v0

    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    :try_start_5
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    aput v1, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 50
    .line 51
    :catch_5
    :try_start_6
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    aput v3, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 58
    .line 59
    :catch_6
    :try_start_7
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aput v5, v0, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 66
    .line 67
    :catch_7
    :try_start_8
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aput v2, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 74
    .line 75
    :catch_8
    :try_start_9
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    aput v6, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 82
    .line 83
    :catch_9
    :try_start_a
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x6

    .line 90
    aput v7, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 91
    .line 92
    :catch_a
    :try_start_b
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/4 v7, 0x7

    .line 99
    aput v7, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 100
    .line 101
    :catch_b
    :try_start_c
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->DOCDECL:Lnl/adaptivity/xmlutil/EventType;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    aput v7, v0, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 110
    .line 111
    :catch_c
    :try_start_d
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v7, 0x9

    .line 118
    .line 119
    aput v7, v0, v6
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 120
    .line 121
    :catch_d
    :try_start_e
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->ATTRIBUTE:Lnl/adaptivity/xmlutil/EventType;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/16 v7, 0xa

    .line 128
    .line 129
    aput v7, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 130
    .line 131
    :catch_e
    :try_start_f
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/16 v7, 0xb

    .line 138
    .line 139
    aput v7, v0, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 140
    .line 141
    :catch_f
    :try_start_10
    sget-object v6, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/16 v7, 0xc

    .line 148
    .line 149
    aput v7, v0, v6
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 150
    .line 151
    :catch_10
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 152
    .line 153
    invoke-static {}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->values()[Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    array-length v0, v0

    .line 158
    new-array v0, v0, [I

    .line 159
    .line 160
    :try_start_11
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 161
    .line 162
    aput v1, v0, v4
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 163
    .line 164
    :catch_11
    :try_start_12
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 165
    .line 166
    aput v3, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 167
    .line 168
    :catch_12
    :try_start_13
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 169
    .line 170
    aput v5, v0, v3
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 171
    .line 172
    :catch_13
    :try_start_14
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 173
    .line 174
    aput v2, v0, v5
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 175
    .line 176
    :catch_14
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 177
    .line 178
    return-void
.end method
