.class public final synthetic Lkotlinx/serialization/protobuf/ProtoType$Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/ProtoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic type:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/protobuf/ProtoType$Impl;->type:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic type()Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoType$Impl;->type:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 2
    .line 3
    return-object p0
.end method
