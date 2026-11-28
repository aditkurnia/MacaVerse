.class public final Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $libraryItem:Leu/kanade/tachiyomi/ui/library/LibraryItem;

.field public final synthetic $onClickContinueReading:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;->$onClickContinueReading:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;->$libraryItem:Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;->$libraryItem:Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;->$onClickContinueReading:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_6
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
