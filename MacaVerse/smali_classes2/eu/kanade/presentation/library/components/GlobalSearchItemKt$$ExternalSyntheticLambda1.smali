.class public final synthetic Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:S

.field public final synthetic f$4:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-short p4, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$3:S

    .line 14
    .line 15
    iput-byte p5, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$4:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-short p4, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$3:S

    iput-byte p5, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$4:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-short v1, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$3:S

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v4, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-byte v9, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$4:B

    .line 35
    .line 36
    invoke-static/range {v4 .. v9}, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v0, v3

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 p1, v1, 0x1

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v1, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-byte v5, p0, Leu/kanade/presentation/library/components/GlobalSearchItemKt$$ExternalSyntheticLambda1;->f$4:B

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lmihon/icons/materialsymbols/rounded/AddKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
