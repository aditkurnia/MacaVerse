.class public final Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tR\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;",
        "",
        "<init>",
        "()V",
        "Empty",
        "Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;",
        "getEmpty",
        "()Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getEmpty()Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->access$getEmpty$cp()Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->INSTANCE:Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;

    .line 2
    .line 3
    return-object p0
.end method
