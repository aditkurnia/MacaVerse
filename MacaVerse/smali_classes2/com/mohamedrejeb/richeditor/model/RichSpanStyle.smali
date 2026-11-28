.class public interface abstract Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->$$INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public appendCustomContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public drawCustomStyle-zdrCDHg(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JLcom/mohamedrejeb/richeditor/model/RichTextConfig;FF)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAcceptsNewTextAtEdges()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract getSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/SpanStyle;
.end method

.method public isAtomic()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
