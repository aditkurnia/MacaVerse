.class public final Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion;

.field public static final options:Ljava/util/List;


# instance fields
.field public final appSettings:Z

.field public final categories:Z

.field public final extensionStores:Z

.field public final libraryEntries:Z

.field public final sourceSettings:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->Companion:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion;

    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 9
    .line 10
    sget-object v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$1;->INSTANCE:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$1;

    .line 11
    .line 12
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_library:Ldev/icerock/moko/resources/StringResource;

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 25
    .line 26
    sget-object v2, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$3;->INSTANCE:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$3;

    .line 27
    .line 28
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 36
    .line 37
    invoke-direct {v1, v4, v2, v3}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 41
    .line 42
    sget-object v3, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$5;->INSTANCE:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$5;

    .line 43
    .line 44
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/16 v5, 0xe

    .line 47
    .line 48
    invoke-direct {v4, v5}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Ltachiyomi/i18n/MR$strings;->app_settings:Ldev/icerock/moko/resources/StringResource;

    .line 52
    .line 53
    invoke-direct {v2, v5, v3, v4}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 57
    .line 58
    sget-object v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$7;->INSTANCE:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$7;

    .line 59
    .line 60
    new-instance v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 61
    .line 62
    const/16 v6, 0xf

    .line 63
    .line 64
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Ltachiyomi/i18n/MR$strings;->extensionStores:Ldev/icerock/moko/resources/StringResource;

    .line 68
    .line 69
    invoke-direct {v3, v6, v4, v5}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 73
    .line 74
    sget-object v5, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$9;->INSTANCE:Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Companion$options$9;

    .line 75
    .line 76
    new-instance v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/16 v7, 0x10

    .line 79
    .line 80
    invoke-direct {v6, v7}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sget-object v7, Ltachiyomi/i18n/MR$strings;->source_settings:Ldev/icerock/moko/resources/StringResource;

    .line 84
    .line 85
    invoke-direct {v4, v7, v5, v6}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v0, v1, v2, v3, v4}, [Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions$Entry;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->options:Ljava/util/List;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 13
    .line 14
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;ZZZZZI)Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-boolean p3, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p4, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p5, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;-><init>(ZZZZZ)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 12
    .line 13
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RestoreOptions(libraryEntries="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", categories="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", appSettings="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", extensionStores="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sourceSettings="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
