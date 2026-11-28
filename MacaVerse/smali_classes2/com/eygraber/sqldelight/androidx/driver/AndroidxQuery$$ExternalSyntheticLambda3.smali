.class public final synthetic Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/io/Serializable;

.field public final synthetic f$1:B


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;->f$0:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-byte p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;->f$1:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;->f$1:B

    .line 4
    .line 5
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxQuery$$ExternalSyntheticLambda3;->f$0:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Double;

    .line 11
    .line 12
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, [B

    .line 36
    .line 37
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
