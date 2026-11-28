.class final Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/internal/NamespaceBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NamespaceChange"
.end annotation


# instance fields
.field public final prefix:Ljava/lang/String;

.field public final previousValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;->prefix:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;->previousValue:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
