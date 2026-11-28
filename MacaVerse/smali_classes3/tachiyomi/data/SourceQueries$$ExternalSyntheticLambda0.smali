.class public final synthetic Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/io/Serializable;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p4, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$1:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$1:Ljava/io/Serializable;

    iput-object p3, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$1:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lkotlin/time/Instant;

    .line 13
    .line 14
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 15
    .line 16
    check-cast v1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 17
    .line 18
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setNextUpdate(Lkotlin/time/Instant;)V

    .line 24
    .line 25
    .line 26
    iget p0, v2, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 27
    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget p0, v1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v0, p1, Ltachiyomi/domain/manga/model/MangaUpdate;->fetchInterval$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 39
    .line 40
    sget-object v1, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, p0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    check-cast p0, Ljava/util/Set;

    .line 54
    .line 55
    check-cast v1, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 56
    .line 57
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    iget-object v0, v1, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;->serializer:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 112
    .line 113
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;->serializer:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 135
    .line 136
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;->serializer:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    check-cast p0, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_3
    check-cast p0, Ljava/lang/Long;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x1

    .line 177
    invoke-interface {p1, p0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x2

    .line 181
    invoke-interface {p1, p0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
