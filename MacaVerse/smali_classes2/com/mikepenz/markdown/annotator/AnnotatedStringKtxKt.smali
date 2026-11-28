.class public abstract Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final appendAutoLink(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/intellij/markdown/MarkdownElementType;->name:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 33
    .line 34
    iget-object v3, v3, Lorg/intellij/markdown/MarkdownElementType;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p2, v1

    .line 50
    :goto_1
    invoke-static {p2, p1}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p3, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, p1, p1}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->store(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    new-instance p2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 64
    .line 65
    iget-object v0, p3, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 68
    .line 69
    iget-object p3, p3, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p3, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    invoke-direct {p2, p1, v0, p3}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushLink(Landroidx/compose/ui/text/LinkAnnotation$Url;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public static final appendMarkdownReference(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->FULL_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 18
    .line 19
    invoke-static {p2, v2}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p2, v0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->innerList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->innerList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-eqz v1, :cond_6

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v2, p1}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p3, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->find(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-lez v5, :cond_3

    .line 81
    .line 82
    move-object v3, v4

    .line 83
    :cond_3
    if-eqz v3, :cond_4

    .line 84
    .line 85
    new-instance p2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 86
    .line 87
    iget-object v0, p3, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 90
    .line 91
    iget-object v2, p3, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 94
    .line 95
    invoke-direct {p2, v3, v0, v2}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushLink(Landroidx/compose/ui/text/LinkAnnotation$Url;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    :try_start_0
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 103
    .line 104
    invoke-static {v1, v0}, Landroidx/glance/layout/BoxKt;->mapAutoLinkToType(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, p1, v0, p3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_4
    invoke-static {p2, v0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-static {p0, p1, p2, p3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {p0, p1, v2, p3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    :goto_1
    invoke-static {p2, p1}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 12
    .line 13
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v7, v3, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    iget-object v8, v3, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Landroidx/compose/ui/text/TextLinkStyles;

    .line 31
    .line 32
    iget-object v9, v3, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 35
    .line 36
    iget-object v10, v3, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 39
    .line 40
    iget-object v11, v10, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->annotate:Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    iget-object v10, v10, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 43
    .line 44
    iget-boolean v10, v10, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->eolAsNewLine:Z

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    if-eqz v16, :cond_39

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    add-int/lit8 v13, v14, 0x1

    .line 65
    .line 66
    if-ltz v14, :cond_38

    .line 67
    .line 68
    move/from16 v18, v10

    .line 69
    .line 70
    move-object/from16 v10, v16

    .line 71
    .line 72
    check-cast v10, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 73
    .line 74
    move-object/from16 v16, v12

    .line 75
    .line 76
    if-eqz v15, :cond_1

    .line 77
    .line 78
    iget-object v12, v10, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 79
    .line 80
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v12, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object/from16 v25, v5

    .line 88
    .line 89
    move-object/from16 v19, v11

    .line 90
    .line 91
    move-object/from16 v15, v17

    .line 92
    .line 93
    goto/16 :goto_12

    .line 94
    .line 95
    :cond_1
    :goto_1
    if-eqz v11, :cond_3

    .line 96
    .line 97
    invoke-interface {v11, v1, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-object/from16 v25, v5

    .line 111
    .line 112
    move-object/from16 v19, v11

    .line 113
    .line 114
    :goto_2
    move-object/from16 v21, v15

    .line 115
    .line 116
    goto/16 :goto_11

    .line 117
    .line 118
    :cond_3
    :goto_3
    iget-object v12, v10, Lorg/intellij/markdown/ast/ASTNodeImpl;->parent:Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 119
    .line 120
    move-object/from16 v19, v11

    .line 121
    .line 122
    iget-object v11, v10, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 123
    .line 124
    if-eqz v12, :cond_4

    .line 125
    .line 126
    iget-object v12, v12, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 127
    .line 128
    :goto_4
    move/from16 v20, v14

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    move-object/from16 v12, v17

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_5
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->PARAGRAPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 135
    .line 136
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_6

    .line 141
    .line 142
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_6
    move-object/from16 v25, v5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 149
    .line 150
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_7

    .line 155
    .line 156
    invoke-static {v10, v0, v9}, Landroidx/glance/layout/BoxKt;->resolveImageLink(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    const-string v11, "MARKDOWN_IMAGE_URL_"

    .line 163
    .line 164
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v1, v11, v10}, Landroidx/compose/foundation/text/KeyMappingKt;->appendInlineContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 173
    .line 174
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    if-eqz v21, :cond_8

    .line 179
    .line 180
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 181
    .line 182
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    invoke-direct {v11, v12}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/16 v40, 0x0

    .line 189
    .line 190
    const v41, 0xfff7

    .line 191
    .line 192
    .line 193
    const-wide/16 v23, 0x0

    .line 194
    .line 195
    const-wide/16 v25, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const-wide/16 v32, 0x0

    .line 206
    .line 207
    const/16 v34, 0x0

    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    const/16 v36, 0x0

    .line 212
    .line 213
    const-wide/16 v37, 0x0

    .line 214
    .line 215
    const/16 v39, 0x0

    .line 216
    .line 217
    move-object/from16 v28, v11

    .line 218
    .line 219
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v11, v22

    .line 223
    .line 224
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move-object/from16 v21, v15

    .line 235
    .line 236
    sget-object v15, Lorg/intellij/markdown/MarkdownTokenTypes;->STRONG:Lorg/intellij/markdown/MarkdownElementType;

    .line 237
    .line 238
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_9

    .line 243
    .line 244
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 245
    .line 246
    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 247
    .line 248
    const/16 v41, 0x0

    .line 249
    .line 250
    const v42, 0xfffb

    .line 251
    .line 252
    .line 253
    const-wide/16 v24, 0x0

    .line 254
    .line 255
    const-wide/16 v26, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const-wide/16 v33, 0x0

    .line 266
    .line 267
    const/16 v35, 0x0

    .line 268
    .line 269
    const/16 v36, 0x0

    .line 270
    .line 271
    const/16 v37, 0x0

    .line 272
    .line 273
    const-wide/16 v38, 0x0

    .line 274
    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v11, v23

    .line 281
    .line 282
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v25, v5

    .line 292
    .line 293
    goto/16 :goto_11

    .line 294
    .line 295
    :cond_9
    move-object/from16 v22, v4

    .line 296
    .line 297
    sget-object v4, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->STRIKETHROUGH:Lorg/intellij/markdown/MarkdownElementType;

    .line 298
    .line 299
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v23

    .line 303
    if-eqz v23, :cond_b

    .line 304
    .line 305
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 306
    .line 307
    const/16 v42, 0x0

    .line 308
    .line 309
    const v43, 0xefff

    .line 310
    .line 311
    .line 312
    const-wide/16 v25, 0x0

    .line 313
    .line 314
    const-wide/16 v27, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const-wide/16 v34, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const/16 v37, 0x0

    .line 331
    .line 332
    const/16 v38, 0x0

    .line 333
    .line 334
    const-wide/16 v39, 0x0

    .line 335
    .line 336
    sget-object v41, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 337
    .line 338
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v4, v24

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 350
    .line 351
    .line 352
    :goto_7
    move-object/from16 v25, v5

    .line 353
    .line 354
    :cond_a
    :goto_8
    move-object/from16 v4, v22

    .line 355
    .line 356
    goto/16 :goto_11

    .line 357
    .line 358
    :cond_b
    move-object/from16 v23, v4

    .line 359
    .line 360
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_SPAN:Lorg/intellij/markdown/MarkdownElementType;

    .line 361
    .line 362
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    move/from16 v24, v4

    .line 367
    .line 368
    const/16 v4, 0x20

    .line 369
    .line 370
    if-eqz v24, :cond_c

    .line 371
    .line 372
    iget-object v11, v3, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v11, Landroidx/compose/ui/text/SpanStyle;

    .line 375
    .line 376
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v10}, Landroidx/glance/layout/BoxKt;->innerList(Ljava/util/List;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_c
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 401
    .line 402
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->appendAutoLink(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_d
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 413
    .line 414
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_16

    .line 419
    .line 420
    invoke-static {v10, v6}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_e

    .line 425
    .line 426
    invoke-virtual {v4}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_e

    .line 431
    .line 432
    invoke-static {v4}, Landroidx/glance/layout/BoxKt;->innerList(Ljava/util/List;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    goto :goto_9

    .line 437
    :cond_e
    move-object/from16 v4, v17

    .line 438
    .line 439
    :goto_9
    if-nez v4, :cond_f

    .line 440
    .line 441
    invoke-static {v10, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 454
    .line 455
    if-eqz v11, :cond_10

    .line 456
    .line 457
    invoke-static {v11, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    goto :goto_a

    .line 462
    :cond_10
    move-object/from16 v11, v17

    .line 463
    .line 464
    :goto_a
    sget-object v12, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 465
    .line 466
    invoke-static {v10, v12}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-eqz v12, :cond_11

    .line 471
    .line 472
    invoke-static {v12, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    goto :goto_b

    .line 477
    :cond_11
    move-object/from16 v12, v17

    .line 478
    .line 479
    :goto_b
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 480
    .line 481
    invoke-static {v10, v14}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    if-eqz v10, :cond_12

    .line 486
    .line 487
    invoke-static {v10, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    goto :goto_c

    .line 492
    :cond_12
    move-object/from16 v10, v17

    .line 493
    .line 494
    :goto_c
    if-nez v12, :cond_13

    .line 495
    .line 496
    move-object v12, v10

    .line 497
    :cond_13
    if-eqz v12, :cond_15

    .line 498
    .line 499
    if-eqz v11, :cond_14

    .line 500
    .line 501
    if-eqz v9, :cond_14

    .line 502
    .line 503
    invoke-virtual {v9, v11, v12}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->store(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_14
    new-instance v10, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 507
    .line 508
    invoke-direct {v10, v12, v8, v7}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushLink(Landroidx/compose/ui/text/LinkAnnotation$Url;)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    :try_start_0
    invoke-static {v4, v5}, Landroidx/glance/layout/BoxKt;->mapAutoLinkToType(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v1, v0, v4, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_7

    .line 526
    .line 527
    :catchall_0
    move-exception v0

    .line 528
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_15
    invoke-static {v1, v0, v4, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_7

    .line 536
    .line 537
    :cond_16
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->SHORT_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 538
    .line 539
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_17

    .line 544
    .line 545
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->appendMarkdownReference(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :cond_17
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->FULL_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 551
    .line 552
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_18

    .line 557
    .line 558
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->appendMarkdownReference(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_7

    .line 562
    .line 563
    :cond_18
    sget-object v4, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->INLINE_MATH:Lorg/intellij/markdown/MarkdownElementType;

    .line 564
    .line 565
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_19

    .line 570
    .line 571
    sget-object v4, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->BLOCK_MATH:Lorg/intellij/markdown/MarkdownElementType;

    .line 572
    .line 573
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_1a

    .line 578
    .line 579
    :cond_19
    move-object/from16 v25, v5

    .line 580
    .line 581
    move-object/from16 v4, v22

    .line 582
    .line 583
    goto/16 :goto_10

    .line 584
    .line 585
    :cond_1a
    sget-object v4, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HIGHLIGHT:Lorg/intellij/markdown/MarkdownElementType;

    .line 586
    .line 587
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_1b

    .line 592
    .line 593
    iget-object v4, v3, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 596
    .line 597
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const/4 v10, 0x2

    .line 605
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {v1, v0, v4, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_1b
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_1c

    .line 626
    .line 627
    invoke-static {v10, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_7

    .line 635
    .line 636
    :cond_1c
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EMAIL_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 637
    .line 638
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v25

    .line 642
    if-eqz v25, :cond_1f

    .line 643
    .line 644
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_1d

    .line 649
    .line 650
    invoke-static {v10, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_7

    .line 658
    .line 659
    :cond_1d
    invoke-static {v10, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const-string v10, "mailto:"

    .line 664
    .line 665
    invoke-static {v10, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    if-eqz v9, :cond_1e

    .line 670
    .line 671
    invoke-virtual {v9, v4, v10}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->store(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_1e
    new-instance v11, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 675
    .line 676
    invoke-direct {v11, v10, v8, v7}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushLink(Landroidx/compose/ui/text/LinkAnnotation$Url;)I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    :try_start_1
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_7

    .line 690
    .line 691
    :catchall_1
    move-exception v0

    .line 692
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_1f
    move-object/from16 v25, v5

    .line 697
    .line 698
    sget-object v5, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->GFM_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 699
    .line 700
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_21

    .line 705
    .line 706
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_20

    .line 711
    .line 712
    invoke-static {v10, v0}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_8

    .line 720
    .line 721
    :cond_20
    invoke-static {v1, v0, v10, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->appendAutoLink(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_8

    .line 725
    .line 726
    :cond_21
    sget-object v5, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->DOLLAR:Lorg/intellij/markdown/MarkdownElementType;

    .line 727
    .line 728
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_22

    .line 733
    .line 734
    const/16 v4, 0x24

    .line 735
    .line 736
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_8

    .line 740
    .line 741
    :cond_22
    sget-object v5, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->EQUALS:Lorg/intellij/markdown/MarkdownElementType;

    .line 742
    .line 743
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_23

    .line 748
    .line 749
    const/16 v4, 0x3d

    .line 750
    .line 751
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :cond_23
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 757
    .line 758
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_24

    .line 763
    .line 764
    const/16 v4, 0x27

    .line 765
    .line 766
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_8

    .line 770
    .line 771
    :cond_24
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 772
    .line 773
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_25

    .line 778
    .line 779
    const/16 v4, 0x22

    .line 780
    .line 781
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_8

    .line 785
    .line 786
    :cond_25
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->LPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 787
    .line 788
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_26

    .line 793
    .line 794
    const/16 v4, 0x28

    .line 795
    .line 796
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_8

    .line 800
    .line 801
    :cond_26
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 802
    .line 803
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_27

    .line 808
    .line 809
    const/16 v4, 0x29

    .line 810
    .line 811
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_8

    .line 815
    .line 816
    :cond_27
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 817
    .line 818
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_28

    .line 823
    .line 824
    const/16 v4, 0x5b

    .line 825
    .line 826
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_8

    .line 830
    .line 831
    :cond_28
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 832
    .line 833
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_29

    .line 838
    .line 839
    const/16 v4, 0x5d

    .line 840
    .line 841
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_8

    .line 845
    .line 846
    :cond_29
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->LT:Lorg/intellij/markdown/MarkdownElementType;

    .line 847
    .line 848
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_2b

    .line 853
    .line 854
    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 859
    .line 860
    if-eqz v5, :cond_2a

    .line 861
    .line 862
    iget-object v5, v5, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_2a
    move-object/from16 v5, v17

    .line 866
    .line 867
    :goto_d
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_a

    .line 872
    .line 873
    const/16 v4, 0x3c

    .line 874
    .line 875
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_8

    .line 879
    .line 880
    :cond_2b
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 881
    .line 882
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_2d

    .line 887
    .line 888
    add-int/lit8 v14, v20, -0x1

    .line 889
    .line 890
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    check-cast v5, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 895
    .line 896
    if-eqz v5, :cond_2c

    .line 897
    .line 898
    iget-object v5, v5, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_2c
    move-object/from16 v5, v17

    .line 902
    .line 903
    :goto_e
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-nez v4, :cond_a

    .line 908
    .line 909
    const/16 v4, 0x3e

    .line 910
    .line 911
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_8

    .line 915
    .line 916
    :cond_2d
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->COLON:Lorg/intellij/markdown/MarkdownElementType;

    .line 917
    .line 918
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_2e

    .line 923
    .line 924
    const/16 v4, 0x3a

    .line 925
    .line 926
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :cond_2e
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EXCLAMATION_MARK:Lorg/intellij/markdown/MarkdownElementType;

    .line 932
    .line 933
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_2f

    .line 938
    .line 939
    const/16 v4, 0x21

    .line 940
    .line 941
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_8

    .line 945
    .line 946
    :cond_2f
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->BACKTICK:Lorg/intellij/markdown/MarkdownElementType;

    .line 947
    .line 948
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-eqz v4, :cond_30

    .line 953
    .line 954
    const/16 v4, 0x60

    .line 955
    .line 956
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_8

    .line 960
    .line 961
    :cond_30
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->HARD_LINE_BREAK:Lorg/intellij/markdown/MarkdownElementType;

    .line 962
    .line 963
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    const/16 v5, 0xa

    .line 968
    .line 969
    if-eqz v4, :cond_31

    .line 970
    .line 971
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, v22

    .line 975
    .line 976
    move-object v15, v4

    .line 977
    goto/16 :goto_12

    .line 978
    .line 979
    :cond_31
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 980
    .line 981
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-eqz v4, :cond_32

    .line 986
    .line 987
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-nez v4, :cond_a

    .line 992
    .line 993
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-nez v4, :cond_a

    .line 998
    .line 999
    invoke-static {v10, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_8

    .line 1007
    .line 1008
    :cond_32
    move-object/from16 v4, v22

    .line 1009
    .line 1010
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    if-eqz v14, :cond_34

    .line 1015
    .line 1016
    if-eqz v18, :cond_33

    .line 1017
    .line 1018
    :goto_f
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_33
    const/16 v5, 0x20

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_34
    const/16 v5, 0x20

    .line 1026
    .line 1027
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 1028
    .line 1029
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v15

    .line 1033
    if-eqz v15, :cond_35

    .line 1034
    .line 1035
    iget-object v10, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    if-lez v10, :cond_37

    .line 1042
    .line 1043
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_35
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 1048
    .line 1049
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_36

    .line 1054
    .line 1055
    move-object v15, v14

    .line 1056
    goto :goto_12

    .line 1057
    :cond_36
    iget-object v5, v11, Lorg/intellij/markdown/MarkdownElementType;->name:Ljava/lang/String;

    .line 1058
    .line 1059
    const-string/jumbo v11, "~"

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    if-eqz v5, :cond_37

    .line 1067
    .line 1068
    move-object/from16 v5, v23

    .line 1069
    .line 1070
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-nez v5, :cond_37

    .line 1075
    .line 1076
    invoke-static {v10, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_11

    .line 1084
    :goto_10
    invoke-static {v10, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_37
    :goto_11
    move-object/from16 v15, v21

    .line 1092
    .line 1093
    :goto_12
    move v14, v13

    .line 1094
    move-object/from16 v12, v16

    .line 1095
    .line 1096
    move/from16 v10, v18

    .line 1097
    .line 1098
    move-object/from16 v11, v19

    .line 1099
    .line 1100
    move-object/from16 v5, v25

    .line 1101
    .line 1102
    goto/16 :goto_0

    .line 1103
    .line 1104
    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1105
    .line 1106
    .line 1107
    throw v17

    .line 1108
    :cond_39
    return-void
.end method

.method public static final buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    invoke-virtual {p2}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    move-result-object p2

    .line 1110
    invoke-static {p0, p1, p2, p3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/List;Lcoil3/ImageLoader$Builder;)V

    return-void
.end method
