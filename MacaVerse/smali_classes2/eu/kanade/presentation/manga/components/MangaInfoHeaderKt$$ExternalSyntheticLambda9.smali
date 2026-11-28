.class public final synthetic Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Landroidx/compose/ui/Modifier;

.field public final synthetic f$8:B


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iput-byte p9, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$8:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$8:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-boolean v0, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$0:Z

    .line 18
    .line 19
    iget-object v1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->ExpandableMangaDescription(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
