.class public abstract Lcom/google/android/gms/internal/measurement/zzaec;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field protected transient zza:I


# virtual methods
.method public final zzca()[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p0

    .line 3
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcc(Lcom/google/android/gms/internal/measurement/zzahk;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzage;->zza:[B

    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array v2, v1, [B

    .line 17
    .line 18
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzaex;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzaex;-><init>([BI)V

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcI(Lmihon/domain/common/PartialUpdate;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lmihon/domain/common/PartialUpdate;->zzF()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x48

    .line 48
    .line 49
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v2, "Serializing "

    .line 53
    .line 54
    const-string v4, " to a "

    .line 55
    .line 56
    const-string v5, "byte array"

    .line 57
    .line 58
    invoke-static {v3, v2, p0, v4, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, " threw an IOException (should never happen)."

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final zzcb(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcc(Lcom/google/android/gms/internal/measurement/zzahk;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzafa;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzafa;-><init>(Ljava/io/OutputStream;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcI(Lmihon/domain/common/PartialUpdate;)V

    .line 19
    .line 20
    .line 21
    iget p0, v1, Lcom/google/android/gms/internal/measurement/zzafa;->zzd:I

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzafa;->zzH()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public abstract zzcc(Lcom/google/android/gms/internal/measurement/zzahk;)I
.end method
