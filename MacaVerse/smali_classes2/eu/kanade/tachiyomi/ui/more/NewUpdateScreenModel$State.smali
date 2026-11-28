.class public final Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final changelogInfo:Ljava/lang/String;

.field public final downloadProgress:I

.field public final stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    .line 13
    .line 14
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 15
    .line 16
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;I)Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1, p2}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;-><init>(Ljava/lang/String;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;)V

    .line 27
    .line 28
    .line 29
    return-object p0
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    .line 25
    .line 26
    iget v3, p1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 32
    .line 33
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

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
    iget v2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(changelogInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->changelogInfo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloadProgress="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->downloadProgress:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", stage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
