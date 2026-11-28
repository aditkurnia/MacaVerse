.class public final Landroidx/compose/foundation/layout/Arrangement$End$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/layout/Arrangement$Horizontal;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/foundation/layout/Arrangement$End$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V
    .locals 2

    .line 1
    iget-byte p0, p0, Landroidx/compose/foundation/layout/Arrangement$End$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, -0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    if-ne p4, p0, :cond_0

    .line 11
    .line 12
    array-length p0, p3

    .line 13
    move p2, p1

    .line 14
    move p4, p2

    .line 15
    :goto_0
    if-ge p1, p0, :cond_2

    .line 16
    .line 17
    aget v0, p3, p1

    .line 18
    .line 19
    add-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    aput p4, p5, p2

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length p0, p3

    .line 29
    move p4, p1

    .line 30
    :goto_1
    if-ge p1, p0, :cond_1

    .line 31
    .line 32
    aget v1, p3, p1

    .line 33
    .line 34
    add-int/2addr p4, v1

    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sub-int/2addr p2, p4

    .line 39
    array-length p0, p3

    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    :goto_2
    if-ge v0, p0, :cond_2

    .line 43
    .line 44
    aget p1, p3, p0

    .line 45
    .line 46
    aput p2, p5, p0

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_0
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 54
    .line 55
    if-ne p4, p0, :cond_4

    .line 56
    .line 57
    array-length p0, p3

    .line 58
    move p4, p1

    .line 59
    move v0, p4

    .line 60
    :goto_3
    if-ge p4, p0, :cond_3

    .line 61
    .line 62
    aget v1, p3, p4

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    sub-int/2addr p2, v0

    .line 69
    array-length p0, p3

    .line 70
    move p4, p2

    .line 71
    move p2, p1

    .line 72
    :goto_4
    if-ge p1, p0, :cond_5

    .line 73
    .line 74
    aget v0, p3, p1

    .line 75
    .line 76
    add-int/lit8 v1, p2, 0x1

    .line 77
    .line 78
    aput p4, p5, p2

    .line 79
    .line 80
    add-int/2addr p4, v0

    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    move p2, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    array-length p0, p3

    .line 86
    add-int/lit8 p0, p0, -0x1

    .line 87
    .line 88
    :goto_5
    if-ge v0, p0, :cond_5

    .line 89
    .line 90
    aget p2, p3, p0

    .line 91
    .line 92
    aput p1, p5, p0

    .line 93
    .line 94
    add-int/2addr p1, p2

    .line 95
    add-int/lit8 p0, p0, -0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/compose/foundation/layout/Arrangement$End$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Arrangement#Start"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Arrangement#End"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
