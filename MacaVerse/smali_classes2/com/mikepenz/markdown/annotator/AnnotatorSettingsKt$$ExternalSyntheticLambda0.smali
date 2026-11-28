.class public final synthetic Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic f$0:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

.field public final synthetic f$1:Landroidx/compose/ui/platform/AndroidUriHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;Landroidx/compose/ui/platform/AndroidUriHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;->f$0:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroidx/compose/ui/text/LinkAnnotation;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v2

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/compose/ui/text/LinkAnnotation$Url;->url:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p1, v2

    .line 21
    :goto_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object p0, p0, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;->f$0:Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->find(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    :cond_2
    if-nez v2, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object p1, v2

    .line 42
    :cond_4
    :goto_2
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "Could not open the provided url: "

    .line 52
    .line 53
    const-string v1, " // "

    .line 54
    .line 55
    invoke-static {v0, p1, v1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method
