.class final Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoscriptState"
.end annotation


# instance fields
.field public final boundary:Lorg/jsoup/nodes/Element;

.field public final savedFormElement:Lorg/jsoup/nodes/FormElement;


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/FormElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->boundary:Lorg/jsoup/nodes/Element;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jsoup/parser/HtmlTreeBuilder$NoscriptState;->savedFormElement:Lorg/jsoup/nodes/FormElement;

    .line 7
    .line 8
    return-void
.end method
