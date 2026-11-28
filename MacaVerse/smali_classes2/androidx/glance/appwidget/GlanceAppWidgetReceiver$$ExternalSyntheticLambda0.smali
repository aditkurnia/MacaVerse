.class public final synthetic Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

.field public final synthetic f$1:[I


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;[IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;->f$0:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;->f$1:[I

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
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;->f$1:[I

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$$ExternalSyntheticLambda0;->f$0:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 6
    .line 7
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Builder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 28
    .line 29
    check-cast v2, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;->setReceiver$3(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 42
    .line 43
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;->addAllAppWidgetIds$1(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 58
    .line 59
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->setUpdate(Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Update;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_0
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 83
    .line 84
    check-cast v2, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;->setReceiver(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 97
    .line 98
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;->addAllAppWidgetIds(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 113
    .line 114
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->setDelete(Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Delete;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
