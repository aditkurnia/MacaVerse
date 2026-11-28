.class public final synthetic Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$3:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput-byte p4, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$3:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput-byte p4, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function3;

    iput-byte p5, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$3:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Leu/kanade/domain/ui/model/AppTheme;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ljava/lang/Boolean;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x181

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget-byte v9, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$3:B

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    .line 44
    .line 45
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-byte p0, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda0;->f$3:B

    .line 55
    .line 56
    or-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v3, v2, v1, p1, p0}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
