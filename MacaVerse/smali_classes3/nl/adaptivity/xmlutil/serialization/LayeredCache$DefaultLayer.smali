.class public final Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/FormatCache;


# instance fields
.field public final synthetic $r8$classId:B

.field public final base:Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;

.field public final extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;


# direct methods
.method public synthetic constructor <init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 7
    .line 8
    invoke-direct {p2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 16
    .line 17
    invoke-direct {p2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;-><init>(Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;C)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0, p2, v0}, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;C)V

    .line 26
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->base:Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p2, v0}, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;C)V

    .line 30
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->base:Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;

    return-void
.end method


# virtual methods
.method public final copy()Lnl/adaptivity/xmlutil/serialization/FormatCache;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->base:Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->copy()Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;-><init>(Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;

    .line 21
    .line 22
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 23
    .line 24
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->copy()Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCompositeDescriptor(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->getCompositeDescriptor(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getExtCache()Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public final lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->base:Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eq p3, p2, :cond_0

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, v0, p4}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p5}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 52
    .line 53
    iget-object p1, v1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p5}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupDescriptorOrStore$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->extCache:Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/LayeredCache$DefaultLayer;->base:Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    invoke-direct {v0, v2, p2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v0, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupType$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_2
    return-object p0

    .line 51
    :pswitch_0
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object v2, v3

    .line 63
    :goto_1
    invoke-direct {p1, v2, p2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 67
    .line 68
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, p1, v0}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupType$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, p1, p0, p3}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupTypeOrStore$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_5
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final useUnsafe(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
