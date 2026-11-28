.class public final Ltachiyomi/core/common/preference/AndroidPreferenceStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final keyFlow:Lkotlinx/coroutines/flow/Flow;

.field public final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    move-object v3, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 5
    .line 6
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 8
    .line 9
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;-><init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
