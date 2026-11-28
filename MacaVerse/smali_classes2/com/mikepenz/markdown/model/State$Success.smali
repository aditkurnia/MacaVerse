.class public final Lcom/mikepenz/markdown/model/State$Success;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mikepenz/markdown/model/State;


# instance fields
.field public final content:Ljava/lang/String;

.field public final node:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/mikepenz/markdown/model/State$Success;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mikepenz/markdown/model/State$Success;->content:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/mikepenz/markdown/model/State$Success;->referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/mikepenz/markdown/model/State$Success;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lcom/mikepenz/markdown/model/State$Success;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mikepenz/markdown/model/State$Success;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mikepenz/markdown/model/State$Success;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/mikepenz/markdown/model/State$Success;->content:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/mikepenz/markdown/model/State$Success;->content:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :goto_0
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/mikepenz/markdown/model/State$Success;->referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/mikepenz/markdown/model/State$Success;->referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getReferenceLinkHandler()Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/markdown/model/State$Success;->referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mikepenz/markdown/model/State$Success;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/mikepenz/markdown/model/State$Success;->content:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/mikepenz/markdown/model/State$Success;->referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Success(node="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/mikepenz/markdown/model/State$Success;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", content="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/mikepenz/markdown/model/State$Success;->content:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", linksLookedUp=true, referenceLinkHandler="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/mikepenz/markdown/model/State$Success;->referenceLinkHandler:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
