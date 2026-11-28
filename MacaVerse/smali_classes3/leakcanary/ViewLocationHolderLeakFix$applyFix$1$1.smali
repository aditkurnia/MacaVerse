.class public final Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lleakcanary/AndroidLeakFixes$TEXT_LINE_POOL;Landroid/app/Application;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lleakcanary/ViewLocationHolderLeakFix$applyFix$1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;->$r8$classId:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;->this$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "android.text.TextLine"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "sCached"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, Lleakcanary/AndroidLeakFixes;->$VALUES:[Lleakcanary/AndroidLeakFixes;

    .line 46
    .line 47
    check-cast p0, Landroid/app/Application;

    .line 48
    .line 49
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$writeActor$1;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v1, v0, v2}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lleakcanary/ViewLocationHolderLeakFix$applyFix$2;-><init>(Landroidx/datastore/core/DataStoreImpl$writeActor$1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1;

    .line 65
    .line 66
    iget-object p0, p0, Lleakcanary/ViewLocationHolderLeakFix$applyFix$1;->$application:Landroid/app/Application;

    .line 67
    .line 68
    invoke-static {p0}, Landroidx/room/TransactorKt;->uncheckedClearStaticPool(Landroid/app/Application;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
