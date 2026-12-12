.class public abstract Lr3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/text/Layout;IZ)I
    .registers 5

    if-gtz p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_15

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_15
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2c

    if-eq p0, p1, :cond_26

    goto :goto_30

    :cond_26
    if-eqz p2, :cond_29

    goto :goto_30

    :cond_29
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2c
    if-eqz p2, :cond_30

    add-int/lit8 v0, v0, -0x1

    :cond_30
    :goto_30
    return v0
.end method
