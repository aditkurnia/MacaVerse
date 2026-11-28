.class public final Lcom/mikepenz/markdown/model/NoOpImageTransformerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mikepenz/markdown/model/ImageTransformer;


# virtual methods
.method public final intrinsicSize-bSu-EZI(Lcoil3/compose/AsyncImagePainter;Landroidx/compose/runtime/Composer;I)J
    .locals 0

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x748ce31c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcoil3/compose/AsyncImagePainter;->getIntrinsicSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 15
    .line 16
    .line 17
    return-wide p0
.end method

.method public final transform(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/mikepenz/markdown/model/ImageData;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const p0, 0x61f2b944

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
