.class public interface abstract Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/domain/manga/interactor/ReleasePattern;


# virtual methods
.method public abstract daysIn(Lkotlinx/datetime/LocalDate;)Ljava/util/List;
.end method

.method public nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/datetime/LocalDate;

    .line 5
    .line 6
    iget-object v1, p1, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/datetime/LocalDate;-><init>(ILkotlinx/datetime/Month;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lkotlin/sequences/FlatteningSequence$iterator$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lkotlin/sequences/FlatteningSequence$iterator$1;-><init>(Lkotlin/sequences/FlatteningSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lkotlin/sequences/FlatteningSequence$iterator$1;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlin/sequences/FlatteningSequence$iterator$1;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    const-string p0, "Sequence contains no element matching the predicate."

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public previousBefore(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    iget-object v1, p1, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/datetime/LocalDate;-><init>(ILkotlinx/datetime/Month;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lkotlin/sequences/FlatteningSequence$iterator$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lkotlin/sequences/FlatteningSequence$iterator$1;-><init>(Lkotlin/sequences/FlatteningSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lkotlin/sequences/FlatteningSequence$iterator$1;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lkotlin/sequences/FlatteningSequence$iterator$1;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    const-string p0, "Sequence contains no element matching the predicate."

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
