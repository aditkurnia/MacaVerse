.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$6;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InBody"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final anyOtherEndTag(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lorg/jsoup/parser/TreeBuilder;->stack:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->getFromStack(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v1, v3

    .line 27
    :goto_0
    if-ltz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/jsoup/nodes/Element;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    iget-object v4, v4, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 60
    .line 61
    const/16 v5, 0x80

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lorg/jsoup/parser/Tag;->hasParserOption(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v3
.end method

.method public final process(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v2, Lorg/jsoup/parser/TreeBuilder;->stack:Ljava/util/ArrayList;

    sget-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState$24;->$SwitchMap$org$jsoup$parser$Token$TokenType:[I

    iget-object v5, v1, Lorg/jsoup/parser/Token;->type:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const-string v5, "h5"

    const-string v6, "h4"

    const-string v8, "h3"

    const-string v10, "h2"

    const-string v11, "h1"

    const-string v13, "dt"

    const-string v14, "dd"

    const-string v15, "p"

    const-string v7, "li"

    const-string v12, "br"

    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->Headings:[Ljava/lang/String;

    move/from16 v20, v4

    const-string v4, "template"

    move-object/from16 v21, v9

    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartApplets:[Ljava/lang/String;

    move-object/from16 v22, v9

    const-string v9, "http://www.w3.org/1999/xhtml"

    move-object/from16 v23, v3

    const-string v3, "body"

    move-object/from16 v24, v9

    sget-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndOtherErrors:[Ljava/lang/String;

    move-object/from16 v26, v4

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/4 v4, 0x0

    packed-switch v20, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lorg/jsoup/parser/Token;->type:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->wtf(Ljava/lang/String;)V

    throw v28

    .line 3
    :pswitch_0
    iget-object v3, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->tmplInsertMode:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 5
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    .line 7
    :cond_0
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStackNot([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_af

    .line 8
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v27

    .line 9
    :pswitch_1
    move-object v0, v1

    check-cast v0, Lorg/jsoup/parser/Token$Character;

    .line 10
    iget-boolean v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    if-eqz v1, :cond_1

    .line 11
    invoke-static {v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$100(Lorg/jsoup/parser/Token;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 13
    invoke-virtual {v2, v0, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertCharacterNode(Lorg/jsoup/parser/Token$Character;Z)V

    return v27

    .line 14
    :cond_1
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 15
    invoke-virtual {v2, v0, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertCharacterNode(Lorg/jsoup/parser/Token$Character;Z)V

    .line 16
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    return v27

    :pswitch_2
    move/from16 v20, v4

    .line 17
    move-object v4, v1

    check-cast v4, Lorg/jsoup/parser/Token$EndTag;

    .line 18
    invoke-virtual {v4}, Lorg/jsoup/parser/Token$Tag;->normalName()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v29

    sparse-switch v29, :sswitch_data_0

    :goto_0
    move-object/from16 v5, v26

    :goto_1
    const/4 v7, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "sarcasm"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v7, 0x10

    goto :goto_2

    :sswitch_1
    const-string v5, "span"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/16 v7, 0xf

    goto :goto_2

    :sswitch_2
    const-string v5, "html"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/16 v7, 0xe

    goto :goto_2

    :sswitch_3
    const-string v5, "form"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v7, 0xd

    goto :goto_2

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    const/16 v7, 0xc

    goto :goto_2

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    const/16 v7, 0xb

    goto :goto_2

    :sswitch_6
    const-string v5, "h6"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    const/16 v7, 0xa

    goto :goto_2

    :sswitch_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    const/16 v7, 0x9

    :goto_2
    move-object/from16 v5, v26

    goto/16 :goto_3

    :sswitch_8
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_0

    :cond_a
    move-object/from16 v5, v26

    const/16 v7, 0x8

    goto/16 :goto_3

    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_0

    :cond_b
    move-object/from16 v5, v26

    const/4 v7, 0x7

    goto :goto_3

    :sswitch_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object/from16 v5, v26

    const/4 v7, 0x6

    goto :goto_3

    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object/from16 v5, v26

    const/4 v7, 0x5

    goto :goto_3

    :sswitch_c
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object/from16 v5, v26

    const/4 v7, 0x4

    goto :goto_3

    :sswitch_d
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_0

    :cond_f
    move-object/from16 v5, v26

    const/4 v7, 0x3

    goto :goto_3

    :sswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_0

    :cond_10
    move-object/from16 v5, v26

    const/4 v7, 0x2

    goto :goto_3

    :sswitch_f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_0

    :cond_11
    move-object/from16 v5, v26

    move/from16 v7, v27

    goto :goto_3

    :sswitch_10
    move-object/from16 v5, v26

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_1

    :cond_12
    move/from16 v7, v20

    :goto_3
    packed-switch v7, :pswitch_data_1

    .line 20
    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndAdoptionFormatters:[Ljava/lang/String;

    invoke-static {v1, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    .line 21
    iget-object v4, v4, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    move-object/from16 v9, v24

    .line 22
    invoke-virtual {v2, v4, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 23
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->currentElement()Lorg/jsoup/nodes/Element;

    move-result-object v1

    .line 24
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 25
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    return v27

    :cond_13
    move/from16 v1, v20

    :goto_4
    const/16 v5, 0x8

    if-lt v1, v5, :cond_14

    :goto_5
    move/from16 v4, v27

    goto/16 :goto_c

    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 26
    iget-object v6, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_6
    if-ltz v6, :cond_17

    .line 27
    iget-object v7, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jsoup/nodes/Element;

    if-nez v7, :cond_15

    goto :goto_7

    .line 28
    :cond_15
    iget-object v8, v7, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 29
    iget-object v8, v8, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    .line 30
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_8

    :cond_16
    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_17
    :goto_7
    move-object/from16 v7, v28

    :goto_8
    if-nez v7, :cond_18

    .line 31
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->anyOtherEndTag(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v4

    goto/16 :goto_c

    :cond_18
    move-object/from16 v6, v23

    .line 32
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    .line 33
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 34
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    goto :goto_5

    .line 35
    :cond_19
    iget-object v8, v7, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 36
    iget-object v8, v8, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    move/from16 v9, v27

    .line 37
    invoke-virtual {v2, v9, v8}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 38
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    move/from16 v4, v20

    goto :goto_c

    .line 39
    :cond_1a
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->currentElement()Lorg/jsoup/nodes/Element;

    move-result-object v8

    if-eq v8, v7, :cond_1b

    .line 40
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 41
    :cond_1b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1d

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_1d

    .line 43
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/jsoup/nodes/Element;

    .line 44
    iget-object v10, v9, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    const/16 v11, 0x80

    .line 45
    invoke-virtual {v10, v11}, Lorg/jsoup/parser/Tag;->hasParserOption(I)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_9

    :cond_1d
    move-object/from16 v9, v28

    :goto_9
    if-nez v9, :cond_1f

    .line 46
    :goto_a
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->currentElement()Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eq v0, v7, :cond_1e

    .line 47
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    goto :goto_a

    .line 48
    :cond_1e
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 49
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    .line 50
    :cond_1f
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->aboveOnStack(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v8

    if-nez v8, :cond_20

    .line 51
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto :goto_b

    :goto_c
    return v4

    :cond_20
    move/from16 v10, v20

    .line 52
    :goto_d
    iget-object v11, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_22

    .line 53
    iget-object v11, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_21

    goto :goto_e

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_22
    const/4 v10, -0x1

    :goto_e
    move-object v12, v9

    move-object v13, v12

    move/from16 v11, v20

    :goto_f
    const/16 v27, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 54
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_23

    .line 55
    iget-object v12, v12, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    goto :goto_10

    .line 56
    :cond_23
    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->aboveOnStack(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v12

    :goto_10
    if-eqz v12, :cond_24

    .line 57
    invoke-virtual {v12, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_25

    :cond_24
    move/from16 v16, v1

    goto/16 :goto_17

    :cond_25
    if-ne v12, v7, :cond_26

    :goto_11
    move/from16 v16, v1

    goto/16 :goto_18

    :cond_26
    const/4 v14, 0x3

    if-le v11, v14, :cond_27

    .line 58
    iget-object v14, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    .line 59
    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    goto :goto_11

    .line 60
    :cond_27
    iget-object v14, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_28

    .line 61
    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromStack(Lorg/jsoup/nodes/Element;)V

    goto :goto_f

    .line 62
    :cond_28
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_29

    .line 63
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 64
    invoke-virtual {v2, v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    goto :goto_11

    .line 65
    :cond_29
    invoke-static {v12}, Lorg/jsoup/parser/HtmlTreeBuilder;->recreateElement(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v14

    .line 66
    iget-object v15, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v5, v1, :cond_2a

    const/16 v17, 0x1

    goto :goto_12

    :cond_2a
    move/from16 v17, v20

    .line 68
    :goto_12
    invoke-static/range {v17 .. v17}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    .line 69
    invoke-virtual {v15, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_13

    :cond_2b
    move/from16 v1, v20

    .line 71
    :goto_13
    invoke-static {v1}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    .line 72
    invoke-virtual {v6, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v13, v9, :cond_2e

    move/from16 v1, v20

    .line 73
    :goto_14
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_2d

    .line 74
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_2c

    :goto_15
    const/16 v27, 0x1

    goto :goto_16

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2d
    const/4 v1, -0x1

    goto :goto_15

    :goto_16
    add-int/lit8 v1, v1, 0x1

    move v10, v1

    .line 75
    :cond_2e
    invoke-virtual {v14, v13}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    move-object v12, v14

    move-object v13, v12

    move/from16 v1, v16

    const/16 v5, 0x8

    goto/16 :goto_f

    .line 76
    :goto_17
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 77
    :goto_18
    invoke-virtual {v8, v13}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 78
    invoke-static {v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->recreateElement(Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    move-result-object v1

    .line 79
    invoke-virtual {v9}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/jsoup/nodes/Node;

    .line 80
    invoke-virtual {v1, v8}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    goto :goto_19

    .line 81
    :cond_2f
    invoke-virtual {v9, v1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 82
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    .line 83
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->checkActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    .line 84
    :try_start_0
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v5, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    .line 85
    :catch_0
    iget-object v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :goto_1a
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromStack(Lorg/jsoup/nodes/Element;)V

    .line 87
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_30

    .line 88
    const-string v5, "Did not find element on stack to insert after"

    move-object/from16 v8, v28

    .line 89
    invoke-virtual {v2, v5, v8}, Lorg/jsoup/parser/TreeBuilder;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 91
    invoke-virtual {v6, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1b
    move-object/from16 v23, v6

    move/from16 v1, v16

    const/16 v27, 0x1

    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_31
    move-object/from16 v9, v24

    .line 92
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndClosers:[Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    .line 93
    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_32

    .line 94
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v20

    :cond_32
    move/from16 v4, v20

    .line 95
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Z)V

    .line 96
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    .line 97
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 98
    :cond_33
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    return v3

    :cond_34
    move-object/from16 v4, v22

    const/4 v3, 0x1

    .line 99
    invoke-static {v1, v4}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 100
    const-string v4, "name"

    .line 101
    invoke-virtual {v2, v3, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_37

    .line 102
    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 103
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/4 v4, 0x0

    return v4

    :cond_35
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Z)V

    .line 105
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 106
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 107
    :cond_36
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->clearFormattingElementsToLastMarker()V

    const/16 v27, 0x1

    return v27

    :cond_37
    move/from16 v27, v3

    goto/16 :goto_2e

    .line 109
    :cond_38
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->anyOtherEndTag(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    .line 110
    :pswitch_3
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->anyOtherEndTag(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    .line 111
    :pswitch_4
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStack(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 112
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/16 v20, 0x0

    return v20

    .line 113
    :cond_39
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStackNot([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 114
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 115
    :cond_3a
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 116
    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    move-object/from16 v1, p1

    .line 117
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object/from16 v9, v24

    .line 118
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStack(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 119
    iget-object v3, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formElement:Lorg/jsoup/nodes/FormElement;

    const/4 v8, 0x0

    .line 120
    iput-object v8, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formElement:Lorg/jsoup/nodes/FormElement;

    if-eqz v3, :cond_3b

    const/4 v4, 0x1

    .line 121
    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    goto :goto_1c

    :cond_3c
    const/4 v5, 0x0

    .line 122
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Z)V

    .line 123
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 124
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 125
    :cond_3d
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromStack(Lorg/jsoup/nodes/Element;)V

    return v4

    .line 126
    :goto_1c
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_3e
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 127
    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 128
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    .line 129
    :cond_3f
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Z)V

    .line 130
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_40

    .line 131
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 132
    :cond_40
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    return v4

    :pswitch_6
    move/from16 v5, v20

    move/from16 v4, v27

    .line 133
    invoke-virtual {v2, v4, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 134
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    .line 135
    :cond_41
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStackNot([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 136
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 137
    :cond_42
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->getFromStack(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lorg/jsoup/parser/TreeBuilder;->trackNodePosition(Lorg/jsoup/nodes/Node;Z)V

    .line 138
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 139
    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/16 v27, 0x1

    return v27

    :pswitch_7
    move/from16 v5, v20

    move-object/from16 v9, v24

    const/4 v3, 0x3

    .line 140
    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_43

    .line 141
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    .line 142
    :cond_43
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_44

    .line 144
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 145
    :cond_44
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    const/16 v27, 0x1

    return v27

    :pswitch_8
    move-object/from16 v6, v23

    move-object/from16 v9, v24

    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1d
    if-ltz v3, :cond_4b

    .line 147
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    .line 148
    iget-object v5, v4, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 149
    iget-object v7, v5, Lorg/jsoup/parser/Tag;->namespace:Ljava/lang/String;

    .line 150
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 151
    iget-object v4, v4, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 152
    iget-object v4, v4, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    move-object/from16 v7, v21

    .line 153
    invoke-static {v4, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 154
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 156
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 157
    :cond_45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v27, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_1e
    if-ltz v0, :cond_46

    .line 158
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    move-result-object v1

    .line 159
    iget-object v3, v1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 160
    iget-object v3, v3, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    .line 161
    invoke-static {v3, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 162
    iget-object v1, v1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 163
    iget-object v1, v1, Lorg/jsoup/parser/Tag;->namespace:Ljava/lang/String;

    .line 164
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    const/16 v27, 0x1

    goto/16 :goto_2e

    :cond_47
    add-int/lit8 v0, v0, -0x1

    goto :goto_1e

    :cond_48
    :goto_1f
    const/4 v4, 0x1

    goto :goto_20

    :cond_49
    move-object/from16 v7, v21

    goto :goto_1f

    .line 165
    :goto_20
    invoke-virtual {v5, v4}, Lorg/jsoup/parser/Tag;->hasParserOption(I)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_21

    :cond_4a
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v21, v7

    goto :goto_1d

    .line 166
    :cond_4b
    :goto_21
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/16 v20, 0x0

    return v20

    :pswitch_9
    move-object/from16 v9, v24

    move/from16 v4, v27

    .line 167
    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    .line 168
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v20

    .line 169
    :cond_4c
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4d

    .line 171
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 172
    :cond_4d
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    return v4

    .line 173
    :pswitch_a
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 174
    invoke-virtual {v2, v12}, Lorg/jsoup/parser/TreeBuilder;->processStartTag(Ljava/lang/String;)V

    return v20

    :pswitch_b
    move-object/from16 v9, v24

    const/4 v3, 0x5

    .line 175
    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4e

    .line 176
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 177
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/TreeBuilder;->processStartTag(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    .line 179
    :cond_4e
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v2, v1, v9}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4f

    .line 181
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 182
    :cond_4f
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    const/16 v27, 0x1

    return v27

    :pswitch_c
    move-object/from16 v1, p1

    .line 183
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 184
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    return v27

    :pswitch_d
    move-object/from16 v30, v21

    move-object/from16 v4, v22

    const/16 v18, 0x8

    const/16 v19, 0x3

    const/16 v25, -0x1

    .line 185
    move-object v9, v1

    check-cast v9, Lorg/jsoup/parser/Token$StartTag;

    .line 186
    invoke-virtual {v9}, Lorg/jsoup/parser/Token$Tag;->normalName()Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v21

    sparse-switch v21, :sswitch_data_1

    goto/16 :goto_23

    :sswitch_11
    const-string v5, "noembed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    goto/16 :goto_23

    :cond_50
    const/16 v5, 0x37

    goto/16 :goto_22

    :sswitch_12
    const-string v5, "plaintext"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto/16 :goto_23

    :cond_51
    const/16 v5, 0x36

    goto/16 :goto_22

    :sswitch_13
    const-string v5, "noscript"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto/16 :goto_23

    :cond_52
    const/16 v5, 0x35

    goto/16 :goto_22

    :sswitch_14
    const-string v5, "listing"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto/16 :goto_23

    :cond_53
    const/16 v5, 0x34

    goto/16 :goto_22

    :sswitch_15
    const-string v5, "table"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto/16 :goto_23

    :cond_54
    const/16 v5, 0x33

    goto/16 :goto_22

    :sswitch_16
    const-string v5, "small"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto/16 :goto_23

    :cond_55
    const/16 v5, 0x32

    goto/16 :goto_22

    :sswitch_17
    const-string v5, "input"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto/16 :goto_23

    :cond_56
    const/16 v5, 0x31

    goto/16 :goto_22

    :sswitch_18
    const-string v5, "image"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    goto/16 :goto_23

    :cond_57
    const/16 v5, 0x30

    goto/16 :goto_22

    :sswitch_19
    const-string v5, "embed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    goto/16 :goto_23

    :cond_58
    const/16 v5, 0x2f

    goto/16 :goto_22

    :sswitch_1a
    const-string v5, "span"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    goto/16 :goto_23

    :cond_59
    const/16 v5, 0x2e

    goto/16 :goto_22

    :sswitch_1b
    const-string v5, "nobr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    goto/16 :goto_23

    :cond_5a
    const/16 v5, 0x2d

    goto/16 :goto_22

    :sswitch_1c
    const-string v5, "math"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    goto/16 :goto_23

    :cond_5b
    const/16 v5, 0x2c

    goto/16 :goto_22

    :sswitch_1d
    const-string v5, "html"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto/16 :goto_23

    :cond_5c
    const/16 v5, 0x2b

    goto/16 :goto_22

    :sswitch_1e
    const-string v5, "form"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto/16 :goto_23

    :cond_5d
    const/16 v5, 0x2a

    goto/16 :goto_22

    :sswitch_1f
    const-string v5, "font"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5e

    goto/16 :goto_23

    :cond_5e
    const/16 v5, 0x29

    goto/16 :goto_22

    :sswitch_20
    const-string v5, "code"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    goto/16 :goto_23

    :cond_5f
    const/16 v5, 0x28

    goto/16 :goto_22

    :sswitch_21
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    goto/16 :goto_23

    :cond_60
    const/16 v5, 0x27

    goto/16 :goto_22

    :sswitch_22
    const-string v5, "area"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    goto/16 :goto_23

    :cond_61
    const/16 v5, 0x26

    goto/16 :goto_22

    :sswitch_23
    const-string v5, "xmp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    goto/16 :goto_23

    :cond_62
    const/16 v5, 0x25

    goto/16 :goto_22

    :sswitch_24
    const-string v5, "wbr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    goto/16 :goto_23

    :cond_63
    const/16 v5, 0x24

    goto/16 :goto_22

    :sswitch_25
    const-string v5, "svg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    goto/16 :goto_23

    :cond_64
    const/16 v5, 0x23

    goto/16 :goto_22

    :sswitch_26
    const-string v5, "rtc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_65

    goto/16 :goto_23

    :cond_65
    const/16 v5, 0x22

    goto/16 :goto_22

    :sswitch_27
    const-string v5, "pre"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    goto/16 :goto_23

    :cond_66
    const/16 v5, 0x21

    goto/16 :goto_22

    :sswitch_28
    const-string v5, "img"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto/16 :goto_23

    :cond_67
    const/16 v5, 0x20

    goto/16 :goto_22

    :sswitch_29
    const-string v5, "big"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_68

    goto/16 :goto_23

    :cond_68
    const/16 v5, 0x1f

    goto/16 :goto_22

    :sswitch_2a
    const-string v5, "tt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_69

    goto/16 :goto_23

    :cond_69
    const/16 v5, 0x1e

    goto/16 :goto_22

    :sswitch_2b
    const-string v5, "rt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    goto/16 :goto_23

    :cond_6a
    const/16 v5, 0x1d

    goto/16 :goto_22

    :sswitch_2c
    const-string v5, "rp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    goto/16 :goto_23

    :cond_6b
    const/16 v5, 0x1c

    goto/16 :goto_22

    :sswitch_2d
    const-string v5, "rb"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6c

    goto/16 :goto_23

    :cond_6c
    const/16 v5, 0x1b

    goto/16 :goto_22

    :sswitch_2e
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6d

    goto/16 :goto_23

    :cond_6d
    const/16 v5, 0x1a

    goto/16 :goto_22

    :sswitch_2f
    const-string v5, "hr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    goto/16 :goto_23

    :cond_6e
    const/16 v5, 0x19

    goto/16 :goto_22

    :sswitch_30
    const-string v5, "h6"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    goto/16 :goto_23

    :cond_6f
    const/16 v5, 0x18

    goto/16 :goto_22

    :sswitch_31
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    goto/16 :goto_23

    :cond_70
    const/16 v5, 0x17

    goto/16 :goto_22

    :sswitch_32
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71

    goto/16 :goto_23

    :cond_71
    const/16 v5, 0x16

    goto/16 :goto_22

    :sswitch_33
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_72

    goto/16 :goto_23

    :cond_72
    const/16 v5, 0x15

    goto/16 :goto_22

    :sswitch_34
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    goto/16 :goto_23

    :cond_73
    const/16 v5, 0x14

    goto/16 :goto_22

    :sswitch_35
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_74

    goto/16 :goto_23

    :cond_74
    const/16 v5, 0x13

    goto/16 :goto_22

    :sswitch_36
    const-string v5, "em"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_75

    goto/16 :goto_23

    :cond_75
    const/16 v5, 0x12

    goto/16 :goto_22

    :sswitch_37
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    goto/16 :goto_23

    :cond_76
    const/16 v5, 0x11

    goto/16 :goto_22

    :sswitch_38
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77

    goto/16 :goto_23

    :cond_77
    const/16 v5, 0x10

    goto :goto_22

    :sswitch_39
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_78

    goto/16 :goto_23

    :cond_78
    const/16 v5, 0xf

    goto :goto_22

    :sswitch_3a
    const-string v5, "u"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    goto/16 :goto_23

    :cond_79
    const/16 v5, 0xe

    goto :goto_22

    :sswitch_3b
    const-string v5, "s"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7a

    goto/16 :goto_23

    :cond_7a
    const/16 v5, 0xd

    goto :goto_22

    :sswitch_3c
    const-string v5, "i"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7b

    goto/16 :goto_23

    :cond_7b
    const/16 v5, 0xc

    goto :goto_22

    :sswitch_3d
    const-string v5, "b"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    goto/16 :goto_23

    :cond_7c
    const/16 v5, 0xb

    goto :goto_22

    :sswitch_3e
    const-string v5, "a"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    goto/16 :goto_23

    :cond_7d
    const/16 v5, 0xa

    goto :goto_22

    :sswitch_3f
    const-string v5, "optgroup"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    goto/16 :goto_23

    :cond_7e
    const/16 v5, 0x9

    :goto_22
    move/from16 v25, v5

    goto/16 :goto_23

    :sswitch_40
    const-string v5, "strong"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f

    goto/16 :goto_23

    :cond_7f
    move/from16 v25, v18

    goto/16 :goto_23

    :sswitch_41
    const-string v5, "strike"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_80

    goto :goto_23

    :cond_80
    const/16 v25, 0x7

    goto :goto_23

    :sswitch_42
    const-string v5, "select"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    goto :goto_23

    :cond_81
    const/16 v25, 0x6

    goto :goto_23

    :sswitch_43
    const-string v5, "textarea"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    goto :goto_23

    :cond_82
    const/16 v25, 0x5

    goto :goto_23

    :sswitch_44
    const-string v5, "option"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_83

    goto :goto_23

    :cond_83
    const/16 v25, 0x4

    goto :goto_23

    :sswitch_45
    const-string v5, "keygen"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    goto :goto_23

    :cond_84
    move/from16 v25, v19

    goto :goto_23

    :sswitch_46
    const-string v5, "iframe"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    goto :goto_23

    :cond_85
    const/16 v25, 0x2

    goto :goto_23

    :sswitch_47
    const-string v5, "button"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    goto :goto_23

    :cond_86
    const/16 v25, 0x1

    goto :goto_23

    :sswitch_48
    const-string v5, "frameset"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_87

    goto :goto_23

    :cond_87
    const/16 v25, 0x0

    .line 188
    :goto_23
    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartLiBreakers:[Ljava/lang/String;

    const-string v6, "ruby"

    packed-switch v25, :pswitch_data_2

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->tagFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    move-result-object v5

    if-eqz v5, :cond_88

    .line 190
    invoke-static {v9, v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$200(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    const/16 v27, 0x1

    return v27

    :cond_88
    const/16 v27, 0x1

    .line 191
    invoke-virtual {v3}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v3

    if-nez v3, :cond_89

    .line 192
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    .line 193
    :cond_89
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartPClosers:[Ljava/lang/String;

    invoke-static {v0, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/4 v3, 0x5

    .line 194
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 195
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 196
    :cond_8a
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    .line 197
    :cond_8b
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartToHead:[Ljava/lang/String;

    invoke-static {v0, v3}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 198
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 199
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z

    move-result v0

    return v0

    .line 200
    :cond_8c
    invoke-static {v0, v4}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    .line 201
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 202
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    .line 203
    iget-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    .line 204
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    const/16 v27, 0x1

    return v27

    :cond_8d
    const/4 v4, 0x0

    const/16 v27, 0x1

    .line 205
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartMedia:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 206
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertEmptyElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    .line 207
    :cond_8e
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartDrop:[Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object/from16 v0, p0

    .line 208
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    .line 209
    :cond_8f
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 210
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v27

    :pswitch_e
    const/16 v27, 0x1

    .line 211
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->tagFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$200(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    return v27

    :pswitch_f
    const/4 v3, 0x5

    const/16 v27, 0x1

    .line 212
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 213
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 214
    :cond_90
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    .line 215
    iget-object v0, v2, Lorg/jsoup/parser/TreeBuilder;->tokeniser:Lorg/jsoup/parser/Tokeniser;

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->PLAINTEXT:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    return v27

    :pswitch_10
    const/16 v27, 0x1

    .line 216
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 217
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    .line 218
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->enterNoscript(Lorg/jsoup/nodes/Element;)V

    return v27

    .line 219
    :pswitch_11
    iget-object v0, v2, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 220
    iget-object v0, v0, Lorg/jsoup/nodes/Document;->quirksMode:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 221
    sget-object v1, Lorg/jsoup/nodes/Document$QuirksMode;->quirks:Lorg/jsoup/nodes/Document$QuirksMode;

    if-eq v0, v1, :cond_91

    const/4 v3, 0x5

    .line 222
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    .line 223
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 224
    :cond_91
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    .line 225
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 226
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 227
    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v3, 0x1

    return v3

    :pswitch_12
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 228
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 229
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertEmptyElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    .line 230
    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    .line 231
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    return v3

    :pswitch_13
    const/4 v3, 0x1

    .line 232
    const-string v0, "svg"

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->getFromStack(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-nez v0, :cond_92

    .line 233
    const-string v0, "img"

    invoke-virtual {v9, v0}, Lorg/jsoup/parser/Token$Tag;->name(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    .line 234
    :cond_92
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v3

    :pswitch_14
    const/4 v3, 0x1

    .line 235
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 236
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v3

    :pswitch_15
    move-object/from16 v0, p0

    const/4 v3, 0x1

    .line 237
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 238
    const-string v1, "nobr"

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_93

    .line 239
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 240
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 241
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 242
    :cond_93
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->checkActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    .line 244
    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3

    :pswitch_16
    const/4 v3, 0x1

    .line 245
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 246
    const-string v0, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertForeignElementFor(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;)V

    return v3

    :pswitch_17
    move-object/from16 v0, p0

    const/4 v3, 0x1

    .line 247
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    move-object/from16 v5, v26

    .line 248
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStack(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_94
    :goto_24
    const/16 v20, 0x0

    goto/16 :goto_31

    .line 249
    :cond_95
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_37

    move-object/from16 v6, v23

    const/4 v4, 0x0

    .line 250
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 251
    invoke-static {v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$300(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/nodes/Element;)V

    return v3

    :pswitch_18
    move-object/from16 v0, p0

    move-object/from16 v5, v26

    const/4 v4, 0x0

    .line 252
    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formElement:Lorg/jsoup/nodes/FormElement;

    if-eqz v1, :cond_96

    .line 253
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStack(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_96

    .line 254
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_96
    const/4 v3, 0x5

    .line 255
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 256
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    move-object/from16 v1, v24

    .line 257
    invoke-virtual {v2, v15, v1}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_97

    .line 258
    iget-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 259
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 260
    :cond_97
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->popStackToClose(Ljava/lang/String;)V

    :cond_98
    const/4 v4, 0x1

    .line 261
    invoke-virtual {v2, v9, v4, v4}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertFormElement(Lorg/jsoup/parser/Token$StartTag;ZZ)V

    return v4

    :pswitch_19
    move-object/from16 v0, p0

    move-object/from16 v6, v23

    move-object/from16 v5, v26

    const/4 v4, 0x1

    .line 262
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 263
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_94

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_99

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_99
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/HtmlTreeBuilder;->onStack(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_24

    :cond_9a
    const/4 v4, 0x0

    .line 264
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 265
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->getFromStack(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 266
    invoke-static {v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$300(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/nodes/Element;)V

    const/16 v27, 0x1

    return v27

    :pswitch_1a
    const/4 v3, 0x5

    .line 267
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 268
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 269
    :cond_9b
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    const/4 v4, 0x0

    .line 270
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 271
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->tagFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$200(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    const/4 v4, 0x1

    return v4

    :pswitch_1b
    const/4 v4, 0x1

    .line 272
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 273
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v9, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertForeignElementFor(Lorg/jsoup/parser/Token$StartTag;Ljava/lang/String;)V

    return v4

    :pswitch_1c
    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 274
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 275
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 276
    :cond_9c
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    .line 277
    iget-object v0, v2, Lorg/jsoup/parser/TreeBuilder;->reader:Lorg/jsoup/parser/CharacterReader;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->matchConsume(Ljava/lang/String;)Z

    const/4 v5, 0x0

    .line 278
    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    return v4

    :pswitch_1d
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    const/4 v4, 0x1

    .line 279
    invoke-virtual {v2, v4, v6}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 280
    const-string v3, "rtc"

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9d

    invoke-virtual {v2, v6, v1}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9d

    .line 282
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 283
    :cond_9d
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x1

    return v4

    :pswitch_1e
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    const/4 v4, 0x1

    .line 284
    invoke-virtual {v2, v4, v6}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9e

    const/4 v3, 0x0

    .line 285
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->generateImpliedEndTags(Z)V

    .line 286
    invoke-virtual {v2, v6, v1}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9e

    .line 287
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 288
    :cond_9e
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v4

    :pswitch_1f
    move-object/from16 v6, v23

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 289
    iput-boolean v3, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 290
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_25
    if-lez v0, :cond_9f

    .line 291
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 292
    invoke-virtual {v1, v7}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a0

    .line 293
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    :cond_9f
    :goto_26
    const/4 v3, 0x5

    goto :goto_27

    .line 294
    :cond_a0
    iget-object v3, v1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    const/16 v11, 0x80

    .line 295
    invoke-virtual {v3, v11}, Lorg/jsoup/parser/Tag;->hasParserOption(I)Z

    move-result v3

    if-eqz v3, :cond_a1

    .line 296
    iget-object v1, v1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 297
    iget-object v1, v1, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    .line 298
    invoke-static {v1, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a1

    goto :goto_26

    :cond_a1
    add-int/lit8 v0, v0, -0x1

    goto :goto_25

    .line 299
    :goto_27
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 300
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 301
    :cond_a2
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/16 v27, 0x1

    return v27

    :pswitch_20
    const/4 v3, 0x5

    const/16 v27, 0x1

    .line 302
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 303
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 304
    :cond_a3
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertEmptyElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    .line 305
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    return v27

    :pswitch_21
    const/4 v3, 0x5

    move-object/from16 v0, p0

    .line 306
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a4

    .line 307
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 308
    :cond_a4
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->hasCurrentElement()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->currentElement()Lorg/jsoup/nodes/Element;

    move-result-object v1

    .line 309
    iget-object v1, v1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 310
    iget-object v1, v1, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    move-object/from16 v7, v30

    .line 311
    invoke-static {v1, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    .line 312
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 313
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 314
    :cond_a5
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/16 v27, 0x1

    return v27

    :pswitch_22
    move-object/from16 v6, v23

    const/4 v4, 0x0

    .line 315
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 316
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v3, 0x18

    if-lt v1, v3, :cond_a6

    add-int/lit8 v4, v0, -0x19

    goto :goto_28

    :cond_a6
    const/4 v4, 0x0

    :goto_28
    if-lt v1, v4, :cond_a7

    .line 317
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 318
    iget-object v3, v0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 319
    iget-object v3, v3, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    .line 320
    sget-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->DdDt:[Ljava/lang/String;

    invoke-static {v3, v7}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    .line 321
    iget-object v7, v0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    if-eqz v3, :cond_a8

    .line 322
    iget-object v0, v7, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    .line 323
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    :cond_a7
    :goto_29
    const/4 v3, 0x5

    goto :goto_2a

    :cond_a8
    const/16 v11, 0x80

    .line 324
    invoke-virtual {v7, v11}, Lorg/jsoup/parser/Tag;->hasParserOption(I)Z

    move-result v3

    if-eqz v3, :cond_a9

    .line 325
    iget-object v0, v0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 326
    iget-object v0, v0, Lorg/jsoup/parser/Tag;->normalName:Ljava/lang/String;

    .line 327
    invoke-static {v0, v5}, Lorg/jsoup/internal/StringUtil;->inSorted(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a9

    goto :goto_29

    :cond_a9
    add-int/lit8 v1, v1, -0x1

    goto :goto_28

    .line 328
    :goto_2a
    invoke-virtual {v2, v3, v15}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 329
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 330
    :cond_aa
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/16 v27, 0x1

    return v27

    :pswitch_23
    const/4 v8, 0x0

    move-object/from16 v0, p0

    const/16 v27, 0x1

    .line 331
    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2b
    const-string v3, "a"

    if-ltz v1, :cond_ad

    .line 333
    iget-object v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    if-nez v4, :cond_ab

    goto :goto_2c

    .line 334
    :cond_ab
    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ac

    goto :goto_2d

    :cond_ac
    add-int/lit8 v1, v1, -0x1

    goto :goto_2b

    :cond_ad
    :goto_2c
    move-object v4, v8

    :goto_2d
    if-eqz v4, :cond_ae

    .line 335
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 336
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 337
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/HtmlTreeBuilder;->getFromStack(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_ae

    .line 338
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    .line 339
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->removeFromStack(Lorg/jsoup/nodes/Element;)V

    .line 340
    :cond_ae
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 341
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    .line 342
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->checkActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    .line 343
    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x1

    return v27

    :pswitch_24
    const/16 v27, 0x1

    .line 344
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 345
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->checkActiveFormattingElements(Lorg/jsoup/nodes/Element;)V

    .line 347
    iget-object v1, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->formattingElements:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v27

    :pswitch_25
    const/16 v27, 0x1

    .line 348
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 349
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v4, 0x0

    .line 350
    iput-boolean v4, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 351
    iget-boolean v0, v9, Lorg/jsoup/parser/Token$Tag;->selfClosing:Z

    if-eqz v0, :cond_b0

    :cond_af
    :goto_2e
    return v27

    .line 352
    :cond_b0
    iget-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 353
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_b1
    const/4 v4, 0x1

    goto :goto_2f

    .line 354
    :cond_b2
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 355
    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v4, 0x1

    return v4

    .line 356
    :goto_2f
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 357
    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    return v4

    :pswitch_26
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 358
    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 359
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->tagFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$200(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    return v4

    :pswitch_27
    move-object/from16 v1, v24

    const/4 v4, 0x1

    .line 360
    const-string v0, "option"

    invoke-virtual {v2, v0, v1}, Lorg/jsoup/parser/TreeBuilder;->currentElementIs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    .line 361
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 362
    :cond_b3
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 363
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return v4

    :pswitch_28
    const/4 v4, 0x1

    .line 364
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 365
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertEmptyElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v5, 0x0

    .line 366
    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    return v4

    :pswitch_29
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 367
    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    .line 368
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/TreeBuilder;->tagFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/parser/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$200(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V

    return v4

    :pswitch_2a
    move-object/from16 v0, p0

    const/4 v4, 0x1

    .line 369
    const-string v1, "button"

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Lorg/jsoup/parser/HtmlTreeBuilder;->inSpecificScope(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b4

    .line 370
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 371
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/TreeBuilder;->processEndTag(Ljava/lang/String;)Z

    .line 372
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->process(Lorg/jsoup/parser/Token;)Z

    return v4

    .line 373
    :cond_b4
    invoke-virtual {v2}, Lorg/jsoup/parser/HtmlTreeBuilder;->reconstructFormattingElements()V

    .line 374
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    const/4 v5, 0x0

    .line 375
    iput-boolean v5, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    return v4

    :pswitch_2b
    move-object/from16 v0, p0

    move-object/from16 v6, v23

    const/4 v4, 0x1

    .line 376
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 377
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_94

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_b5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Node;->nameIs(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto/16 :goto_24

    .line 378
    :cond_b5
    iget-boolean v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->framesetOk:Z

    if-nez v0, :cond_b6

    goto/16 :goto_24

    .line 379
    :cond_b6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 380
    iget-object v1, v0, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    if-eqz v1, :cond_b7

    .line 381
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->remove()V

    .line 382
    :cond_b7
    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_b8

    .line 383
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_30

    .line 384
    :cond_b8
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    .line 385
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 386
    iput-object v0, v2, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    return v4

    :goto_31
    return v20

    :pswitch_2c
    move/from16 v20, v4

    .line 387
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->error(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v20

    :pswitch_2d
    move/from16 v4, v27

    .line 388
    move-object v0, v1

    check-cast v0, Lorg/jsoup/parser/Token$Comment;

    .line 389
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertCommentNode(Lorg/jsoup/parser/Token$Comment;)V

    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_10
        0x70 -> :sswitch_f
        0xc50 -> :sswitch_e
        0xc80 -> :sswitch_d
        0xc90 -> :sswitch_c
        0xcc9 -> :sswitch_b
        0xcca -> :sswitch_a
        0xccb -> :sswitch_9
        0xccc -> :sswitch_8
        0xccd -> :sswitch_7
        0xcce -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x620c002b -> :sswitch_48
        -0x521dd8ce -> :sswitch_47
        -0x47007d5c -> :sswitch_46
        -0x43a19f6f -> :sswitch_45
        -0x3c35778b -> :sswitch_44
        -0x3bcc48c6 -> :sswitch_43
        -0x3600cb04 -> :sswitch_42
        -0x352aa04e -> :sswitch_41
        -0x352a8969 -> :sswitch_40
        -0x4d08054 -> :sswitch_3f
        0x61 -> :sswitch_3e
        0x62 -> :sswitch_3d
        0x69 -> :sswitch_3c
        0x73 -> :sswitch_3b
        0x75 -> :sswitch_3a
        0xc50 -> :sswitch_39
        0xc80 -> :sswitch_38
        0xc90 -> :sswitch_37
        0xca8 -> :sswitch_36
        0xcc9 -> :sswitch_35
        0xcca -> :sswitch_34
        0xccb -> :sswitch_33
        0xccc -> :sswitch_32
        0xccd -> :sswitch_31
        0xcce -> :sswitch_30
        0xd0a -> :sswitch_2f
        0xd7d -> :sswitch_2e
        0xe30 -> :sswitch_2d
        0xe3e -> :sswitch_2c
        0xe42 -> :sswitch_2b
        0xe80 -> :sswitch_2a
        0x17d00 -> :sswitch_29
        0x197c3 -> :sswitch_28
        0x1b2a3 -> :sswitch_27
        0x1ba61 -> :sswitch_26
        0x1be64 -> :sswitch_25
        0x1cb07 -> :sswitch_24
        0x1d01b -> :sswitch_23
        0x2dd08d -> :sswitch_22
        0x2e39a2 -> :sswitch_21
        0x2eaded -> :sswitch_20
        0x300c4f -> :sswitch_1f
        0x300cc4 -> :sswitch_1e
        0x3107ab -> :sswitch_1d
        0x330708 -> :sswitch_1c
        0x33add1 -> :sswitch_1b
        0x35f74a -> :sswitch_1a
        0x5c24ed9 -> :sswitch_19
        0x5faa95b -> :sswitch_18
        0x5fb57ca -> :sswitch_17
        0x6879507 -> :sswitch_16
        0x6903bce -> :sswitch_15
        0xad8ba84 -> :sswitch_14
        0x5c7ac9cc -> :sswitch_13
        0x759d29f7 -> :sswitch_12
        0x7e19b1b8 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_27
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_28
        :pswitch_22
        :pswitch_22
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_24
        :pswitch_24
        :pswitch_28
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_28
        :pswitch_1a
        :pswitch_28
        :pswitch_19
        :pswitch_24
        :pswitch_24
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_28
        :pswitch_13
        :pswitch_12
        :pswitch_24
        :pswitch_11
        :pswitch_1c
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
