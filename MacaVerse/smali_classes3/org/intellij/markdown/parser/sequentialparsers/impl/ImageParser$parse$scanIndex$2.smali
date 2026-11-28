.class public final Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $rangesToGlue:Ljava/util/List;

.field public final synthetic $tokens:Landroidx/work/WorkQuery;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/WorkQuery;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;->$tokens:Landroidx/work/WorkQuery;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;->$rangesToGlue:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;->$rangesToGlue:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;->$tokens:Landroidx/work/WorkQuery;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
