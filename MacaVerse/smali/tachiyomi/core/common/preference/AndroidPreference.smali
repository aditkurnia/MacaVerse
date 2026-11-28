.class public abstract Ltachiyomi/core/common/preference/AndroidPreference;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/core/common/preference/Preference;


# instance fields
.field public final defaultValue:Ljava/lang/Object;

.field public final key:Ljava/lang/String;

.field public final keyFlow:Lkotlinx/coroutines/flow/Flow;

.field public final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/core/common/preference/AndroidPreference;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final changes()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    .line 1
    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreference;->keyFlow:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    invoke-direct {v0, v2, p0, v1}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leu/kanade/tachiyomi/data/download/DownloadCache$changes$1;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, Leu/kanade/tachiyomi/data/download/DownloadCache$changes$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v2, p0, v1}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final defaultValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final delete()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Ltachiyomi/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    sget-object v2, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 13
    .line 14
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, Llogcat/LogcatLogger;

    .line 53
    .line 54
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 58
    .line 59
    if-lt v8, v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v6, "Invalid value for "

    .line 79
    .line 80
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "; deleting"

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Llogcat/LogcatLogger;

    .line 110
    .line 111
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 112
    .line 113
    invoke-virtual {v5, v2, v3, v1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public final isSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract read(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->write(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Ltachiyomi/core/common/preference/AndroidPreference;->preferences:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract write(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
.end method
