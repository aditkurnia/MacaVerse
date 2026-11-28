.class public final synthetic Lkotlinx/serialization/protobuf/ProtoNumber$Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoNumber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/ProtoNumber;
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
.field public final synthetic number:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;->number:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic number()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;->number:I

    .line 2
    .line 3
    return p0
.end method
