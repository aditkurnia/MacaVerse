.class public final Ltachiyomi/domain/library/model/LibraryDisplayMode$Serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$Serializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Serializer;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$Serializer;

    .line 7
    .line 8
    return-void
.end method

.method public static deserialize(Ljava/lang/String;)Ltachiyomi/domain/library/model/LibraryDisplayMode;
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode;->Companion:Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "COVER_ONLY_GRID"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "LIST"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 36
    .line 37
    return-object p0

    .line 38
    :sswitch_2
    const-string v0, "COMFORTABLE_GRID"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_3
    const-string v0, "COMPACT_GRID"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    :goto_0
    sget-object p0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;->default:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object p0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        -0x6d53a0fe -> :sswitch_3
        -0x3e855921 -> :sswitch_2
        0x23a89e -> :sswitch_1
        0x7c951551 -> :sswitch_0
    .end sparse-switch
.end method

.method public static serialize(Ltachiyomi/domain/library/model/LibraryDisplayMode;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "COMFORTABLE_GRID"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "COMPACT_GRID"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "COVER_ONLY_GRID"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const-string p0, "LIST"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
