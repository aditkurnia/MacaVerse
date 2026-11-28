.class public final Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;
.super Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_ALPHA_FIELD_NUMBER:I = 0xc

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/Parser;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageAlpha_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 7
    .line 8
    const-class v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/appwidget/protobuf/ProtobufArrayList;->EMPTY_LIST:Landroidx/glance/appwidget/protobuf/ProtobufArrayList;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->children_:Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;

    .line 7
    .line 8
    return-void
.end method

.method public static getDefaultInstance()Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode$Builder;
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;->createBuilder()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode$Builder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final addAllChildren(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->children_:Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/glance/appwidget/protobuf/AbstractProtobufList;

    .line 5
    .line 6
    iget-boolean v1, v1, Landroidx/glance/appwidget/protobuf/AbstractProtobufList;->isMutable:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_0
    invoke-interface {v0, v1}, Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->children_:Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;

    .line 26
    .line 27
    :cond_1
    invoke-static {p1, v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->addAll(Ljava/lang/Iterable;Landroidx/glance/appwidget/protobuf/Internal$ProtobufList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final dynamicMethod(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$2()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->PARSER:Landroidx/glance/appwidget/protobuf/Parser;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->PARSER:Landroidx/glance/appwidget/protobuf/Parser;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->PARSER:Landroidx/glance/appwidget/protobuf/Parser;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode$Builder;

    .line 44
    .line 45
    sget-object p1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;-><init>(Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 52
    .line 53
    invoke-direct {p0}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string/jumbo v0, "type_"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "width_"

    .line 61
    .line 62
    .line 63
    const-string v2, "height_"

    .line 64
    .line 65
    const-string v3, "horizontalAlignment_"

    .line 66
    .line 67
    const-string/jumbo v4, "verticalAlignment_"

    .line 68
    .line 69
    .line 70
    const-string v5, "imageScale_"

    .line 71
    .line 72
    const-string v6, "children_"

    .line 73
    .line 74
    const-class v7, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 75
    .line 76
    const-string v8, "identity_"

    .line 77
    .line 78
    const-string v9, "hasAction_"

    .line 79
    .line 80
    const-string v10, "hasImageDescription_"

    .line 81
    .line 82
    const-string v11, "hasImageColorFilter_"

    .line 83
    .line 84
    const-string v12, "hasImageAlpha_"

    .line 85
    .line 86
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007\u000c\u0007"

    .line 91
    .line 92
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 93
    .line 94
    new-instance v1, Landroidx/glance/appwidget/protobuf/RawMessageInfo;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1, p0}, Landroidx/glance/appwidget/protobuf/RawMessageInfo;-><init>(Landroidx/glance/appwidget/protobuf/AbstractMessageLite;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_5
    return-object p1

    .line 101
    :pswitch_6
    const/4 p0, 0x1

    .line 102
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setHasAction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->hasAction_:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasImageAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->hasImageAlpha_:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasImageColorFilter()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->hasImageColorFilter_:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setHasImageDescription(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->hasImageDescription_:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->height_:I

    .line 6
    .line 7
    return-void
.end method

.method public final setHorizontalAlignment$1(Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->UNRECOGNIZED:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->value:I

    .line 6
    .line 7
    iput p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->horizontalAlignment_:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setIdentity()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->identity_:I

    .line 3
    .line 4
    return-void
.end method

.method public final setImageScale(Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->UNRECOGNIZED:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->value:I

    .line 6
    .line 7
    iput p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->imageScale_:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setType(Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->UNRECOGNIZED:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->value:I

    .line 6
    .line 7
    iput p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->type_:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setVerticalAlignment$1(Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->UNRECOGNIZED:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->value:I

    .line 6
    .line 7
    iput p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->verticalAlignment_:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setWidth(Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->width_:I

    .line 6
    .line 7
    return-void
.end method
