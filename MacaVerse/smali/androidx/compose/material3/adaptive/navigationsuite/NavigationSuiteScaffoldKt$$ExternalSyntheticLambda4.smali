.class public final synthetic Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic f$4:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;

.field public final synthetic f$5:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/Alignment$Horizontal;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v7, p1

    .line 20
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroidx/compose/material3/MaterialThemeKt$$ExternalSyntheticLambda3;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v5, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/MaterialThemeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 41
    .line 42
    .line 43
    const p1, -0x58ae320c

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    invoke-direct {p2, v1, v3, v0}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 57
    .line 58
    .line 59
    const v0, -0x72e9ab71

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const v8, 0x30006

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/Alignment$Horizontal;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move-object v1, p1

    .line 73
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NavigationSuiteScaffoldLayout-7VEDjxc(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
