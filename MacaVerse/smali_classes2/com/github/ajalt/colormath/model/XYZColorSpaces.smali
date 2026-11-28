.class public abstract Lcom/github/ajalt/colormath/model/XYZColorSpaces;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final XYZ50:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

.field public static final XYZ65:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/github/ajalt/colormath/Illuminant;->D65:Lcom/github/ajalt/colormath/WhitePoint;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;-><init>(Lcom/github/ajalt/colormath/WhitePoint;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/github/ajalt/colormath/model/XYZColorSpaces;->XYZ65:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 9
    .line 10
    new-instance v0, Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 11
    .line 12
    sget-object v1, Lcom/github/ajalt/colormath/Illuminant;->D50:Lcom/github/ajalt/colormath/WhitePoint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;-><init>(Lcom/github/ajalt/colormath/WhitePoint;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/github/ajalt/colormath/model/XYZColorSpaces;->XYZ50:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 18
    .line 19
    return-void
.end method
