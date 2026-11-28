.class public final Lmihon/core/migration/migrations/ContentWarningMigration;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/core/migration/Migration;


# instance fields
.field public final synthetic $r8$classId:B

.field public final preferenceStore:Ljava/lang/Object;

.field public final sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Lmihon/domain/extension/repository/ExtensionStoreRepository;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 20
    iput-object p2, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->preferenceStore:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Leu/kanade/domain/source/service/SourcePreferences;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->$r8$classId:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->preferenceStore:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getVersion()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x40e00000    # 7.0f

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/high16 p0, 0x41f00000    # 30.0f

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Lmihon/core/migration/MigrationContext;Lmihon/core/migration/MigrationJobFactory$create$1$2$2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p1, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 7
    .line 8
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 9
    .line 10
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;-><init>(Lmihon/core/migration/migrations/ContentWarningMigration;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p1, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->preferenceStore:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 24
    .line 25
    const-string p2, "show_nsfw_source"

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, p2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lmihon/core/migration/migrations/ContentWarningMigration;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 54
    .line 55
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 56
    .line 57
    sget-object p2, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p2}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    :goto_0
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
