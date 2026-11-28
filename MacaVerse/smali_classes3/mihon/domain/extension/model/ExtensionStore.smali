.class public final Lmihon/domain/extension/model/ExtensionStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final badgeLabel:Ljava/lang/String;

.field public final contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

.field public final extensionListUrl:Ljava/lang/String;

.field public final indexUrl:Ljava/lang/String;

.field public final isLegacy:Z

.field public final name:Ljava/lang/String;

.field public final signingKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 25
    .line 26
    iput-boolean p6, p0, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 27
    .line 28
    iput-object p7, p0, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 56
    .line 57
    iget-object v1, p1, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmihon/domain/extension/model/ExtensionStore$Contact;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 67
    .line 68
    iget-boolean v1, p1, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final getBadgeLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContact()Lmihon/domain/extension/model/ExtensionStore$Contact;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtensionListUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndexUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSigningKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmihon/domain/extension/model/ExtensionStore$Contact;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final isLegacy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", badgeLabel="

    .line 4
    .line 5
    const-string v2, "ExtensionStore(indexUrl="

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", signingKey="

    .line 16
    .line 17
    const-string v2, ", contact="

    .line 18
    .line 19
    iget-object v3, p0, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", isLegacy="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", extensionListUrl="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
