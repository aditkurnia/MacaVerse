.class public final synthetic Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$1:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$1:Lmihon/feature/migration/dialog/MigrateDialogViewModel;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 12
    .line 13
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 14
    .line 15
    new-instance v7, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {v7, v3, v2, v1, v0}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;-><init>(Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x0

    .line 23
    iget-object v4, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 33
    .line 34
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 35
    .line 36
    new-instance v7, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v7, v3, v2, v1, v0}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$MigrateMangaDialog$4$1$2$1$1;-><init>(Lmihon/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    iget-object v4, p0, Lmihon/feature/migration/dialog/MigrateMangaDialogKt$$ExternalSyntheticLambda8;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
