.class public final Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;
.super Lorg/intellij/markdown/parser/TreeBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final regionList:Ljava/util/List;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->$r8$classId:B

    .line 2
    .line 3
    const v0, 0x3f28f5c3    # 0.66f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v2, 0x3ea8f5c3    # 0.33f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x6

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 20
    .line 21
    new-instance v4, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v4, v3, v2, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    .line 27
    .line 28
    invoke-direct {p1, v4, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 32
    .line 33
    new-instance v6, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v6, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v6, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 42
    .line 43
    new-instance v6, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v6, v0, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    .line 49
    .line 50
    invoke-direct {v5, v6, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 54
    .line 55
    new-instance v7, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v7, v3, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p1, v4, v5, v6}, [Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    invoke-direct {p0, v4}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 78
    .line 79
    new-instance v4, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {v4, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;

    .line 85
    .line 86
    invoke-direct {p1, v4, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 90
    .line 91
    new-instance v4, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v4, v0, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    .line 97
    .line 98
    invoke-direct {v2, v4, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {p1, v2}, [Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    invoke-direct {p0, v4}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    .line 123
    .line 124
    invoke-direct {p1, v0, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 128
    .line 129
    new-instance v4, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v4, v3, v2, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    .line 135
    .line 136
    invoke-direct {v0, v4, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {p1, v0}, [Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_2
    invoke-direct {p0, v4}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 154
    .line 155
    new-instance v4, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-direct {v4, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    .line 161
    .line 162
    invoke-direct {p1, v4, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 166
    .line 167
    new-instance v6, Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-direct {v6, v2, v0, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    .line 173
    .line 174
    invoke-direct {v4, v6, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 178
    .line 179
    new-instance v6, Landroid/graphics/RectF;

    .line 180
    .line 181
    invoke-direct {v6, v0, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v6, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {p1, v4, v2}, [Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getRegionList()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
