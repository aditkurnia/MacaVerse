.class public final synthetic Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/serialization/internal/TaggedDecoder;

.field public final synthetic f$1:Lkotlinx/serialization/DeserializationStrategy;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$0:Lkotlinx/serialization/internal/TaggedDecoder;

    .line 4
    .line 5
    iput-object p2, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$1:Lkotlinx/serialization/DeserializationStrategy;

    .line 6
    .line 7
    iput-object p3, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$1:Lkotlinx/serialization/DeserializationStrategy;

    .line 6
    .line 7
    iget-object p0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$0:Lkotlinx/serialization/internal/TaggedDecoder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lkotlinx/serialization/internal/TaggedDecoder;->$r8$lambda$KNCb4ndNy8p39bnFdLtrj8-IusI(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v2, v1}, Lkotlinx/serialization/internal/TaggedDecoder;->$r8$lambda$YtfVSmQ1yZxyCsfP1AEqMCYBcBw(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
