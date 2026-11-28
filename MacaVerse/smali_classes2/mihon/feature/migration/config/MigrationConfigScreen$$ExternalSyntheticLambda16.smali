.class public final synthetic Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lmihon/feature/migration/config/MigrationConfigScreen$Model;


# direct methods
.method public synthetic constructor <init>(Lmihon/feature/migration/config/MigrationConfigScreen$Model;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;->f$0:Lmihon/feature/migration/config/MigrationConfigScreen$Model;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda16;->f$0:Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;->Pinned:Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->toggleSelection(Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;->Enabled:Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->toggleSelection(Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;->None:Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->toggleSelection(Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;->All:Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->toggleSelection(Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
