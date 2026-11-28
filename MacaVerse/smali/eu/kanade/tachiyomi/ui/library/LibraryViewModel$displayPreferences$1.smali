.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;

    .line 2
    .line 3
    const-string v4, "<init>(ZZZ)V"

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v1, 0x4

    .line 7
    const-class v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$displayPreferences$1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    new-instance p3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;

    .line 22
    .line 23
    invoke-direct {p3, p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$DisplayPreferences;-><init>(ZZZ)V

    .line 24
    .line 25
    .line 26
    return-object p3
.end method
