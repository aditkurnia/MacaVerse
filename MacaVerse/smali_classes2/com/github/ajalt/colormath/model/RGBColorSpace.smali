.class public interface abstract Lcom/github/ajalt/colormath/model/RGBColorSpace;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/github/ajalt/colormath/WhitePointColorSpace;


# virtual methods
.method public abstract getMatrixFromXyz()[F
.end method

.method public abstract getMatrixToXyz()[F
.end method

.method public abstract getTransferFunctions()Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;
.end method

.method public abstract invoke(FFFF)Lcom/github/ajalt/colormath/model/RGB;
.end method
