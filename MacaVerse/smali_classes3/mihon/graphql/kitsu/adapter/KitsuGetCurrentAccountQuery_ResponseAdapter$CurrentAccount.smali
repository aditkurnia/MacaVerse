.class public final Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;

.field public static final RESPONSE_NAMES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;

    .line 7
    .line 8
    const-string v0, "ratingSystem"

    .line 9
    .line 10
    const-string v1, "profile"

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;->RESPONSE_NAMES:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, v0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    sget-object v3, Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$CurrentAccount;->RESPONSE_NAMES:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->selectName(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_b

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v3, v4, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    new-instance p2, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-direct {p2, v0, v1, v2}, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;-><init>(Ljava/lang/String;Lmihon/graphql/kitsu/type/RatingSystemEnum;Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Profile;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_0
    const-string p2, "profile"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    const-string p2, "ratingSystem"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    const-string p2, "id"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcoil3/size/SizeKt;->missingField(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_3
    sget-object v2, Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$Profile;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$Profile;

    .line 56
    .line 57
    sget-object v3, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 58
    .line 59
    new-instance v3, Landroidx/biometric/BiometricPrompt;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, v2, v4}, Landroidx/biometric/BiometricPrompt;-><init>(Lcom/apollographql/apollo/api/Adapter;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1, p2}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Profile;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lmihon/graphql/kitsu/type/RatingSystemEnum;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const v4, -0x6e34da4e

    .line 89
    .line 90
    .line 91
    if-eq v3, v4, :cond_9

    .line 92
    .line 93
    const v4, 0x3cd5822

    .line 94
    .line 95
    .line 96
    if-eq v3, v4, :cond_7

    .line 97
    .line 98
    const v4, 0x6b8dab7c

    .line 99
    .line 100
    .line 101
    if-eq v3, v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string v3, "REGULAR"

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object v1, Lmihon/graphql/kitsu/type/RatingSystemEnum;->REGULAR:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string v3, "ADVANCED"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    sget-object v1, Lmihon/graphql/kitsu/type/RatingSystemEnum;->ADVANCED:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    const-string v3, "SIMPLE"

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_a

    .line 135
    .line 136
    :goto_1
    sget-object v1, Lmihon/graphql/kitsu/type/RatingSystemEnum;->UNKNOWN__:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    sget-object v1, Lmihon/graphql/kitsu/type/RatingSystemEnum;->SIMPLE:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_b
    sget-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/CompiledArgument;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    goto/16 :goto_0
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p0, "id"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    iget-object v0, p3, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/apollographql/apollo/api/CompiledArgument;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "ratingSystem"

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 27
    .line 28
    .line 29
    iget-object p0, p3, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;->ratingSystem:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 30
    .line 31
    iget-object p0, p0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->rawValue:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 34
    .line 35
    .line 36
    const-string p0, "profile"

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$Profile;->INSTANCE:Lmihon/graphql/kitsu/adapter/KitsuGetCurrentAccountQuery_ResponseAdapter$Profile;

    .line 42
    .line 43
    iget-object p3, p3, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;->profile:Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Profile;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1, p2, p3}, Lcom/apollographql/apollo/api/Adapter;->toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 52
    .line 53
    .line 54
    return-void
.end method
