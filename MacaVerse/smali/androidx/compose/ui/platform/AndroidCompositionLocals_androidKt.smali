.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Landroidx/savedstate/SavedStateRegistryOwner;",
        "getLocalSavedStateRegistryOwner",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalSavedStateRegistryOwner$annotations",
        "()V",
        "LocalSavedStateRegistryOwner",
        "androidx.compose.ui:ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalImageVectorCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalResourceIdCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalResources:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

.field public static final LocalView:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalImageVectorCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 58
    .line 59
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResourceIdCache:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 71
    .line 72
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 79
    .line 80
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 84
    .line 85
    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$special$$inlined$computedDefaultOf$1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 92
    .line 93
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final getLocalSavedStateRegistryOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/savedstate/compose/LocalSavedStateRegistryOwnerKt;->LocalSavedStateRegistryOwner:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final noLocalProvidedFor(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
