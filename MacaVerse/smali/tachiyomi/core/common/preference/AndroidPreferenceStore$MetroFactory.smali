.class public final Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltachiyomi/core/common/storage/AndroidStorageFolderProvider;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ltachiyomi/core/common/storage/AndroidStorageFolderProvider;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object p0, p0, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;-><init>(Landroid/content/SharedPreferences;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
