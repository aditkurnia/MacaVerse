.class public final Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chooseBackupDir:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:B

.field public label:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$chooseBackupDir:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;

    .line 7
    .line 8
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$chooseBackupDir:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;

    .line 18
    .line 19
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$chooseBackupDir:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$chooseBackupDir:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-boolean v7, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->label:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestoreWorker$Companion;

    .line 35
    .line 36
    invoke-static {v5}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-boolean v4, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->label:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string p1, "BackupRestore"

    .line 46
    .line 47
    invoke-static {v2, p1, p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    sget-object p0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 64
    .line 65
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiuiOptimizationDisabled()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Ltachiyomi/i18n/MR$strings;->restore_miui_warning:Ldev/icerock/moko/resources/StringResource;

    .line 78
    .line 79
    invoke-static {v5, p0, v6}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    :cond_3
    const-string p0, "*/*"

    .line 83
    .line 84
    filled-new-array {p0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object p0, Ltachiyomi/i18n/MR$strings;->restore_in_progress:Ldev/icerock/moko/resources/StringResource;

    .line 93
    .line 94
    invoke-static {v5, p0, v6}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    return-object v2

    .line 100
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 101
    .line 102
    iget-boolean v7, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->label:Z

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    if-ne v7, v4, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;

    .line 120
    .line 121
    iput-boolean v4, p0, Leu/kanade/presentation/more/settings/screen/data/CreateBackupScreen$Content$2$1$1$1;->label:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v2, "BackupCreator:manual"

    .line 131
    .line 132
    invoke-static {p1, v2, p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    move-object v2, v0

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    :try_start_0
    sget-object p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;->getFilename()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v1, p0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_0
    sget-object p0, Ltachiyomi/i18n/MR$strings;->file_picker_error:Ldev/icerock/moko/resources/StringResource;

    .line 162
    .line 163
    invoke-static {v5, p0, v6}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    sget-object p0, Ltachiyomi/i18n/MR$strings;->backup_in_progress:Ldev/icerock/moko/resources/StringResource;

    .line 168
    .line 169
    invoke-static {v5, p0, v6}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_5
    return-object v2

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
