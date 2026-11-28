.class final Lorg/jsoup/internal/ControllableInputStream$ProgressState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/internal/ControllableInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProgressState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ProgressContext:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final callback:Lorg/jsoup/Progress;

.field public final context:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/jsoup/Progress;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->callback:Lorg/jsoup/Progress;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jsoup/internal/ControllableInputStream$ProgressState;->context:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
