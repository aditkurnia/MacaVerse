.class public final synthetic Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

.field public final synthetic f$1:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->onTextLayout$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/unit/Density;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->onTextLayout$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/unit/Density;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
