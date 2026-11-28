.class public final Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/CodepointTransformation;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;->INSTANCE:Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SingleLineCodepointTransformation"

    .line 2
    .line 3
    return-object p0
.end method

.method public final transform(II)I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0xd

    .line 9
    .line 10
    if-ne p2, p0, :cond_1

    .line 11
    .line 12
    const p0, 0xfeff

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    return p2
.end method
