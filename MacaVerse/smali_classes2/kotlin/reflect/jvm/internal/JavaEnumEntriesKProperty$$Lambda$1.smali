.class Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->Companion:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Companion;

    .line 2
    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Getter;

    .line 4
    .line 5
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Getter;-><init>(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
