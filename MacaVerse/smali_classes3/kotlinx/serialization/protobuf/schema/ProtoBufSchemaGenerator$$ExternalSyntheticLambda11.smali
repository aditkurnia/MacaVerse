.class public final synthetic Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$$ExternalSyntheticLambda11;->f$0:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$$ExternalSyntheticLambda11;->f$0:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$A4_TG_fQ-DhxAGz4AXuslDYD6gY(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$GCVeYkTCd-tQBxRjXRUsXuKIC_0(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$ITDRLlMmvj6e-bnPhmwcpCQSygE(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$3b9AHIxiQZq4PFQUib0Mya4YA1s(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
