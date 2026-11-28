.class public abstract Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultOrderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

.field public static final DefaultUnorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u25e6"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u25aa"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u2022"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->DefaultUnorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 24
    .line 25
    new-instance v0, Lcoil3/memory/MemoryCache$Builder;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 29
    .line 30
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;->INSTANCE:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;->INSTANCE$2:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;->INSTANCE$1:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Decimal;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const/16 v2, 0x19

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->DefaultOrderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

    .line 51
    .line 52
    return-void
.end method
