.class public final Lcom/mikepenz/aboutlibraries/util/Result;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public libraries:Ljava/util/List;

.field public licenses:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 17
    iput-object v0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method
