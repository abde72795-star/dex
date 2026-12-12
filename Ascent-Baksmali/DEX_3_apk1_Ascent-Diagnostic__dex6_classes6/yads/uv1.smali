.class public abstract Lyads/uv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IIIII)I
    .registers 12

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    if-eq v0, v6, :cond_47

    if-eqz v0, :cond_41

    if-eq v0, v4, :cond_1f

    goto :goto_6a

    :cond_1f
    if-ltz p2, :cond_24

    if-gt p2, v5, :cond_24

    goto :goto_4b

    :cond_24
    if-ne p2, v3, :cond_30

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_2e
    move p1, v4

    goto :goto_6b

    :cond_30
    if-ne p2, v2, :cond_35

    if-ne p4, v5, :cond_5d

    goto :goto_5b

    :cond_35
    if-ne p2, v1, :cond_6a

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_3f
    move p1, v6

    goto :goto_6b

    :cond_41
    if-ltz p2, :cond_44

    goto :goto_4b

    :cond_44
    if-ne p4, v5, :cond_5d

    goto :goto_5b

    :cond_47
    if-ltz p2, :cond_4c

    if-gt p2, v5, :cond_4c

    :goto_4b
    goto :goto_2e

    :cond_4c
    if-ne p2, v3, :cond_57

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_3f

    :cond_57
    if-ne p2, v2, :cond_5f

    if-ne p4, v5, :cond_5d

    :goto_5b
    move p2, p0

    goto :goto_6b

    :cond_5d
    move p2, p4

    goto :goto_3f

    :cond_5f
    if-ne p2, v1, :cond_6a

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_3f

    :cond_6a
    :goto_6a
    move p2, p1

    :goto_6b
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method
