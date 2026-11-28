.class public final Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# instance fields
.field public final mObject:Landroid/view/inputmethod/TextAttribute;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/view/inputmethod/TextAttribute;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isTextSuggestionSelected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->mObject:Landroid/view/inputmethod/TextAttribute;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->isTextSuggestionSelected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
