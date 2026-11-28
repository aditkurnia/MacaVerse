.class public final synthetic Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

.field public final synthetic f$1:Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

.field public final synthetic f$2:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;


# direct methods
.method public synthetic constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 4
    .line 5
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$1:Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 6
    .line 7
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$2:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 7
    .line 8
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 9
    .line 10
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 15
    .line 16
    const/16 v7, 0x28

    .line 17
    .line 18
    move-object v1, v3

    .line 19
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$1:Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v1 .. v7}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$2:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 36
    .line 37
    invoke-interface {p0, v1, v4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 46
    .line 47
    new-instance v6, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v3, v1

    .line 51
    move-object v1, v6

    .line 52
    move v6, v5

    .line 53
    move-object v5, v0

    .line 54
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 55
    .line 56
    .line 57
    move v5, v6

    .line 58
    move-object v6, v1

    .line 59
    move-object v1, p0

    .line 60
    invoke-interface/range {v1 .. v6}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 66
    .line 67
    iget-object v7, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 68
    .line 69
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 74
    .line 75
    const/16 v6, 0x28

    .line 76
    .line 77
    move-object v0, v2

    .line 78
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$1:Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;->f$2:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 95
    .line 96
    invoke-interface {p0, v0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 105
    .line 106
    new-instance v5, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    move-object v2, v0

    .line 110
    move-object v0, v5

    .line 111
    move v5, v4

    .line 112
    move-object v4, v7

    .line 113
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 114
    .line 115
    .line 116
    move v4, v5

    .line 117
    move-object v5, v0

    .line 118
    move-object v0, p0

    .line 119
    invoke-interface/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
