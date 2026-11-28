.class public final Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;

.field public static final markerProcessorFactory:Leu/kanade/presentation/manga/components/SimpleMarkdownProcessFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmihon/domain/common/PartialUpdate;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;->INSTANCE:Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;

    .line 9
    .line 10
    sget-object v0, Leu/kanade/presentation/manga/components/SimpleMarkdownProcessFactory;->INSTANCE:Leu/kanade/presentation/manga/components/SimpleMarkdownProcessFactory;

    .line 11
    .line 12
    sput-object v0, Leu/kanade/presentation/manga/components/SimpleMarkdownFlavourDescriptor;->markerProcessorFactory:Leu/kanade/presentation/manga/components/SimpleMarkdownProcessFactory;

    .line 13
    .line 14
    return-void
.end method
