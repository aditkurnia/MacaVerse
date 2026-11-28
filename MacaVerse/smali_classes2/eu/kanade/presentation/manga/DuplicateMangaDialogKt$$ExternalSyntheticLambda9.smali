.class public final synthetic Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:B

.field public final synthetic f$3:S

.field public final synthetic f$4:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 7
    .line 8
    iput-byte p3, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$2:B

    .line 9
    .line 10
    iput-short p4, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$3:S

    .line 11
    .line 12
    iput-byte p5, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$4:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$3:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 20
    .line 21
    iget-byte v2, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$2:B

    .line 22
    .line 23
    iget-byte v5, p0, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$$ExternalSyntheticLambda9;->f$4:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt;->MangaDetailRow(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ILandroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
