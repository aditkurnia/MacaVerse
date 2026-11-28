.class public final synthetic Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$2:I

    .line 12
    .line 13
    iput-boolean p4, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$3:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/domain/ui/model/AppTheme;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$3:Z

    iput-object p3, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$2:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$3:Z

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Leu/kanade/domain/ui/model/AppTheme;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 p2, v1, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v3, v2, p1, p2}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->BaseTachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 p2, v1, 0x1

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p0, v2, p1, p2, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
