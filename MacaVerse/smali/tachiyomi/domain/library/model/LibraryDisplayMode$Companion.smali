.class public final Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;

.field public static final default:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

.field public static final values$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;->$$INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;

    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;->values$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 22
    .line 23
    sput-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$Companion;->default:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 24
    .line 25
    return-void
.end method
