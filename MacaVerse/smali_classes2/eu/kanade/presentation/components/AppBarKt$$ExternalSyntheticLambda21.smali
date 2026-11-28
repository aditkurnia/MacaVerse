.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$3:B


# direct methods
.method public synthetic constructor <init>(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$3:B

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/Object;

    iput-byte p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$3:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/Object;

    iput-byte p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$3:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-byte v2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$3:B

    .line 5
    .line 6
    iget-object v3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v3, p1, p2, v2}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->TabText(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/lit8 p2, v2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v3, p1, p2}, Leu/kanade/presentation/history/components/HistoryItemKt;->HistoryDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast v3, Ldev/icerock/moko/resources/StringResource;

    .line 58
    .line 59
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v3, p0, p1, p2, v2}, Leu/kanade/presentation/components/AppBarKt;->WarningBanner(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 81
    .line 82
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p0, v3, p1, p2, v2}, Leu/kanade/presentation/components/AppBarKt;->UpIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
