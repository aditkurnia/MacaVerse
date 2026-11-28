.class public final Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$NavigatorDisposableEffect$lambda$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $navigator$inlined:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$NavigatorDisposableEffect$lambda$0$0$$inlined$onDispose$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$NavigatorDisposableEffect$lambda$0$0$$inlined$onDispose$1;->$navigator$inlined:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$NavigatorDisposableEffect$lambda$0$0$$inlined$onDispose$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$NavigatorDisposableEffect$lambda$0$0$$inlined$onDispose$1;->$navigator$inlined:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcafe/adriel/voyager/navigator/Navigator;->disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;->disposeNestedNavigators:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcafe/adriel/voyager/navigator/Navigator;->children:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->key:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->$$delegate_0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 43
    .line 44
    iget-boolean v0, v0, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;->disposeNestedNavigators:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->children:Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 71
    .line 72
    invoke-static {v0}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->ChildrenNavigationDisposableEffect$lambda$0$0$0$disposeChildren(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_1
    invoke-static {p0}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->disposeNavigator(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
