.class public final synthetic Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

.field public final synthetic f$1:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic f$2:Lnl/adaptivity/xmlutil/Namespace;


# direct methods
.method public synthetic constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->f$0:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 4
    .line 5
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->f$1:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 6
    .line 7
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->f$2:Lnl/adaptivity/xmlutil/Namespace;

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
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->f$2:Lnl/adaptivity/xmlutil/Namespace;

    .line 4
    .line 5
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->f$1:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;->f$0:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
