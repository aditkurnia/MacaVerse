.class public final Lcom/google/android/gms/internal/measurement/zzad;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;

.field public zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzae;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->$r8$classId:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzad;->zza:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzahp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzad;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzad;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzahp;

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 13
    .line 14
    add-int/2addr p0, v2

    .line 15
    iget v0, v3, Lcom/google/android/gms/internal/measurement/zzahp;->zzb:I

    .line 16
    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_0
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 22
    .line 23
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p0, v0, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    return v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzad;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzahp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzad;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 22
    .line 23
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzahp;->zza:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v2

    .line 35
    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 36
    .line 37
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 44
    .line 45
    if-ge v0, v3, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v4, 0x1

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzad;->zzb:I

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x15

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string p0, "Out of bounds index: "

    .line 72
    .line 73
    invoke-static {v4, p0, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
