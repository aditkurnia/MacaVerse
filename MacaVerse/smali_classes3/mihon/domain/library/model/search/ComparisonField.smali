.class public final enum Lmihon/domain/library/model/search/ComparisonField;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/domain/library/model/search/ComparisonField;

.field public static final Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

.field public static final lookup:Ljava/util/Map;


# instance fields
.field public final aliases:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lmihon/domain/library/model/search/ComparisonField;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ID"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-direct {v0, v2, v7, v1}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmihon/domain/library/model/search/ComparisonField;

    .line 16
    .line 17
    const-string v2, "added"

    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "DATE_ADDED"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lmihon/domain/library/model/search/ComparisonField;

    .line 30
    .line 31
    const-string v3, "fetchinterval"

    .line 32
    .line 33
    const-string v4, "fi"

    .line 34
    .line 35
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "FETCH_INTERVAL"

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v2, v4, v5, v3}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lmihon/domain/library/model/search/ComparisonField;

    .line 46
    .line 47
    const-string v4, "nextupdate"

    .line 48
    .line 49
    const-string v5, "nu"

    .line 50
    .line 51
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "NEXT_UPDATE"

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-direct {v3, v5, v6, v4}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lmihon/domain/library/model/search/ComparisonField;

    .line 62
    .line 63
    const-string v5, "unread"

    .line 64
    .line 65
    filled-new-array {v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "UNREAD"

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    invoke-direct {v4, v6, v8, v5}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lmihon/domain/library/model/search/ComparisonField;

    .line 76
    .line 77
    const-string v6, "read"

    .line 78
    .line 79
    filled-new-array {v6}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v8, "READ"

    .line 84
    .line 85
    const/4 v9, 0x5

    .line 86
    invoke-direct {v5, v8, v9, v6}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lmihon/domain/library/model/search/ComparisonField;

    .line 90
    .line 91
    const-string v8, "total"

    .line 92
    .line 93
    filled-new-array {v8}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v9, "TOTAL"

    .line 98
    .line 99
    const/4 v10, 0x6

    .line 100
    invoke-direct {v6, v9, v10, v8}, Lmihon/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v0 .. v6}, [Lmihon/domain/library/model/search/ComparisonField;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lmihon/domain/library/model/search/ComparisonField;->$VALUES:[Lmihon/domain/library/model/search/ComparisonField;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lmihon/domain/library/model/search/ComparisonField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    new-instance v1, Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lmihon/domain/library/model/search/ComparisonField;->Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 121
    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 128
    .line 129
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lmihon/domain/library/model/search/ComparisonField;

    .line 144
    .line 145
    iget-object v3, v2, Lmihon/domain/library/model/search/ComparisonField;->aliases:[Ljava/lang/String;

    .line 146
    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    array-length v5, v3

    .line 150
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    array-length v5, v3

    .line 154
    move v6, v7

    .line 155
    :goto_1
    if-ge v6, v5, :cond_0

    .line 156
    .line 157
    aget-object v8, v3, v6

    .line 158
    .line 159
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v9, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v9, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_0
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lmihon/domain/library/model/search/ComparisonField;->lookup:Ljava/util/Map;

    .line 188
    .line 189
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/domain/library/model/search/ComparisonField;->aliases:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/domain/library/model/search/ComparisonField;
    .locals 1

    .line 1
    const-class v0, Lmihon/domain/library/model/search/ComparisonField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/domain/library/model/search/ComparisonField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/domain/library/model/search/ComparisonField;
    .locals 1

    .line 1
    sget-object v0, Lmihon/domain/library/model/search/ComparisonField;->$VALUES:[Lmihon/domain/library/model/search/ComparisonField;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/domain/library/model/search/ComparisonField;

    .line 8
    .line 9
    return-object v0
.end method
