.class public final Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Lmihon/domain/common/PartialUpdate;


# direct methods
.method public constructor <init>(Lmihon/domain/common/PartialUpdate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;->this$0:Lmihon/domain/common/PartialUpdate;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;->this$0:Lmihon/domain/common/PartialUpdate;

    .line 5
    .line 6
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
