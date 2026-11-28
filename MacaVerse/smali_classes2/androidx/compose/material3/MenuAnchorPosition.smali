.class public final Landroidx/compose/material3/MenuAnchorPosition;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Below:Landroidx/compose/material3/MenuAnchorPosition;


# instance fields
.field public final xCandidates:Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

.field public final yCandidates:Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/material3/MenuAnchorPosition;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v2, v3}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/MenuAnchorPosition;-><init>(Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/MenuAnchorPosition;->xCandidates:Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/MenuAnchorPosition;->yCandidates:Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 7
    .line 8
    return-void
.end method
