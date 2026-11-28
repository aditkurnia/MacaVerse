.class public final Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final length:I

.field public final textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->length:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 10
    .line 11
    iget v0, p1, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->length:I

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->length:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->length:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method
