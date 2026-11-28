.class public interface abstract Lme/zhanghai/android/libarchive/Archive$ReadCallback;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/zhanghai/android/libarchive/Archive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ReadCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onRead(JLjava/lang/Object;)Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation
.end method
