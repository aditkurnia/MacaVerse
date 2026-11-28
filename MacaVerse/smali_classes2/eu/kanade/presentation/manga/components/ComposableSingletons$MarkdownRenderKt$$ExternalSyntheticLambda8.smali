.class public final synthetic Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mikepenz/markdown/model/BulletHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;->f$1:Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final transform(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;->f$1:Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->getListDepth(Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    rem-int/2addr p1, p2

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
