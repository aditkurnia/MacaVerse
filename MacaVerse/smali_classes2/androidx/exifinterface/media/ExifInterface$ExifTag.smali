.class public final Landroidx/exifinterface/media/ExifInterface$ExifTag;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final name:Ljava/lang/String;

.field public final number:C

.field public final primaryFormat:B

.field public final secondaryFormat:I


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 16
    iput-char p1, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 17
    iput-byte p3, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->primaryFormat:B

    .line 18
    iput p4, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->secondaryFormat:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-char p2, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 7
    .line 8
    iput-byte p3, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->primaryFormat:B

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Landroidx/exifinterface/media/ExifInterface$ExifTag;->secondaryFormat:I

    .line 12
    .line 13
    return-void
.end method
