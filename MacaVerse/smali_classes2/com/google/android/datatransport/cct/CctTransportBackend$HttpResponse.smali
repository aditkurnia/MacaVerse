.class public final Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final code:I

.field public final nextRequestMillis:J

.field public final redirectUrl:Ljava/net/URL;

.field public final updatedPseudonymousId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/net/URL;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->code:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->redirectUrl:Ljava/net/URL;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->nextRequestMillis:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;->updatedPseudonymousId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
