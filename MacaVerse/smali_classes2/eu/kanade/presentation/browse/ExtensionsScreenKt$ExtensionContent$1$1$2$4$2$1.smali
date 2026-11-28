.class public final Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $notLoadedState$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onInstallExtension:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenExtension:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onUpdateExtension:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$onInstallExtension:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$onUpdateExtension:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$onOpenExtension:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$notLoadedState$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$onInstallExtension:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$onUpdateExtension:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 24
    .line 25
    iget-boolean v0, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$onOpenExtension:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 45
    .line 46
    iget-boolean v2, v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->hasUpdate:Z

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;->$notLoadedState$delegate:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method
