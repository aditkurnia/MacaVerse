.class public final Lcom/hippo/unifile/TrickOutputStream;
.super Ljava/io/FileOutputStream;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mPfd:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/io/FileDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hippo/unifile/TrickOutputStream;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/hippo/unifile/TrickOutputStream;
    .locals 2

    .line 1
    const-string v0, "Can\'t get ParcelFileDescriptor"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p2, Lcom/hippo/unifile/TrickOutputStream;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lcom/hippo/unifile/TrickOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/io/FileDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const-string p0, "Can\'t get FileDescriptor"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catch_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TrickOutputStream;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
