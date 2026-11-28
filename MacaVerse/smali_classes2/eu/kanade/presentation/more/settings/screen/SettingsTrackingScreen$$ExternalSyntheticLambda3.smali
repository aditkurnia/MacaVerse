.class public final synthetic Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/TrackerManager;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/TrackerManager;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->shikimori:Leu/kanade/tachiyomi/data/track/shikimori/Shikimori;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaUpdates:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LoginDialog;

    .line 50
    .line 51
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaUpdates:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;

    .line 52
    .line 53
    sget-object v2, Ltachiyomi/i18n/MR$strings;->username:Ldev/icerock/moko/resources/StringResource;

    .line 54
    .line 55
    invoke-direct {v0, p0, v2}, Leu/kanade/presentation/more/settings/screen/LoginDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ldev/icerock/moko/resources/StringResource;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LoginDialog;

    .line 65
    .line 66
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

    .line 67
    .line 68
    sget-object v2, Ltachiyomi/i18n/MR$strings;->email:Ldev/icerock/moko/resources/StringResource;

    .line 69
    .line 70
    invoke-direct {v0, p0, v2}, Leu/kanade/presentation/more/settings/screen/LoginDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ldev/icerock/moko/resources/StringResource;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 80
    .line 81
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->aniList:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 93
    .line 94
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->myAnimeList:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_6
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 106
    .line 107
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_7
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 119
    .line 120
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->comick:Leu/kanade/tachiyomi/data/track/comick/Comick;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_8
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 132
    .line 133
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_9
    new-instance v0, Leu/kanade/presentation/more/settings/screen/LogoutDialog;

    .line 145
    .line 146
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/TrackerManager;->kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Leu/kanade/presentation/more/settings/screen/LogoutDialog;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
