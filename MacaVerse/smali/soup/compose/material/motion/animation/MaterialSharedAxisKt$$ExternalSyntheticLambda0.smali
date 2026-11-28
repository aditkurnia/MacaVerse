.class public final synthetic Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 4
    .line 5
    iput p2, p0, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;->f$1:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;->f$1:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    neg-int v1, v1

    .line 19
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    neg-int v1, v1

    .line 27
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
