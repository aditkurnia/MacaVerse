.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0007J\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;",
        "",
        "<init>",
        "()V",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "xmlMode",
        "",
        "decodeEntities",
        "lowerCaseTags",
        "lowerCaseAttributeNames",
        "recognizeCDATA",
        "recognizeSelfClosing",
        "build",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 5
    .line 6
    const/16 v7, 0x3f

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final decodeEntities(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    const/16 v7, 0x3d

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v2, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 17
    .line 18
    return-object p0
.end method

.method public final lowerCaseAttributeNames(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    const/16 v7, 0x37

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v4, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 17
    .line 18
    return-object p0
.end method

.method public final lowerCaseTags(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    const/16 v7, 0x3b

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v3, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 17
    .line 18
    return-object p0
.end method

.method public final recognizeCDATA(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    const/16 v7, 0x2f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 17
    .line 18
    return-object p0
.end method

.method public final recognizeSelfClosing(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    const/16 v7, 0x1f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move v6, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 17
    .line 18
    return-object p0
.end method

.method public final xmlMode(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    const/16 v7, 0x3e

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v1, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 17
    .line 18
    return-object p0
.end method
