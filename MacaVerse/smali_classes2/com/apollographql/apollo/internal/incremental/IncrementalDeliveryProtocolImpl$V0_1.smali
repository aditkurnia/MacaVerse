.class public final Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;->INSTANCE:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newIncrementalResultsMerger()Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;
    .locals 0

    .line 1
    new-instance p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
