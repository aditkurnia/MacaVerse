.class public final synthetic Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/serialization/KSerializer;

.field public final synthetic f$1:Lkotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;->f$0:Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    iput-object p2, p0, Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;->f$1:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;->f$1:Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/internal/PairSerializer$$ExternalSyntheticLambda0;->f$0:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Lkotlinx/serialization/internal/MapEntrySerializer;->$r8$lambda$OpkROm_ArWMMd-jLNh8LkCpGaY0(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v1, p1}, Lkotlinx/serialization/internal/PairSerializer;->$r8$lambda$PyYh3K_WyfkMELTGMAMFhINXUbo(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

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
