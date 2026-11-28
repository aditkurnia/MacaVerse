.class public final Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/MarkerProcessorFactory;


# static fields
.field public static final INSTANCE:Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;->INSTANCE:Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createMarkerProcessor(Lcoil3/memory/RealWeakMemoryCache;)Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;
    .locals 2

    .line 1
    new-instance p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;

    .line 2
    .line 3
    sget-object v0, Lorg/intellij/markdown/flavours/gfm/GFMConstraints;->BASE:Lorg/intellij/markdown/flavours/gfm/GFMConstraints;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;B)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
