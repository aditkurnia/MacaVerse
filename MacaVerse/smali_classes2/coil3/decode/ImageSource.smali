.class public interface abstract Lcoil3/decode/ImageSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract fileOrNull()Lokio/Path;
.end method

.method public abstract getFileSystem()Lokio/FileSystem;
.end method

.method public abstract getMetadata()Lcoil3/util/IntPair;
.end method

.method public abstract source()Lokio/BufferedSource;
.end method

.method public abstract sourceOrNull()Lokio/BufferedSource;
.end method
