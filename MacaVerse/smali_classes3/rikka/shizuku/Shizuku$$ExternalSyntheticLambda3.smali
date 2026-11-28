.class public final synthetic Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;

    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 13
    .line 14
    iget-object p1, p1, Lrikka/shizuku/Shizuku$ListenerHolder;->listener:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    return v1

    .line 20
    :pswitch_0
    check-cast p0, Ljava/util/HashSet;

    .line 21
    .line 22
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    .line 30
    .line 31
    check-cast p1, Lorg/jsoup/nodes/Node;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_2
    check-cast p0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    .line 41
    .line 42
    iget-object p1, p1, Lrikka/shizuku/Shizuku$ListenerHolder;->listener:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne p1, p0, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    return v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
