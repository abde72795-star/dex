.class public abstract Lkqk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljqk;Lmqk;[I)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_46

    const/4 v0, 0x2

    if-ne p1, v0, :cond_41

    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->d:I

    iget v1, p0, Ljqk;->e:I

    invoke-static {p1, v0, v1}, Lkqk;->b(III)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->d:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, v1, p0}, Lkqk;->b(III)I

    move-result p0

    aget p0, p2, p0

    :goto_3f
    sub-int/2addr p1, p0

    return p1

    :cond_41
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_46
    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->c:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {p1, v0, v1}, Lkqk;->b(III)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->f:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, v1, p0}, Lkqk;->b(III)I

    move-result p0

    aget p0, p2, p0

    goto :goto_3f

    :cond_7a
    iget p1, p0, Ljqk;->a:I

    iget v0, p0, Ljqk;->d:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {p1, v0, v1}, Lkqk;->b(III)I

    move-result p1

    aget p1, p2, p1

    neg-int p1, p1

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->d:I

    iget v2, p0, Ljqk;->e:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget v2, p0, Ljqk;->f:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p2, v0

    add-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, v1, p0}, Lkqk;->b(III)I

    move-result p0

    aget p0, p2, p0

    goto :goto_3f
.end method

.method public static b(III)I
    .registers 5

    shl-int/lit8 v0, p0, 0xa

    shl-int/lit8 v1, p0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    shl-int/lit8 p0, p1, 0x5

    invoke-static {v0, p0, p1, p2}, Ld2;->B(IIII)I

    move-result p0

    return p0
.end method

.method public static c(Ljqk;Lmqk;I[I)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_68

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3d

    const/4 v0, 0x2

    if-ne p1, v0, :cond_38

    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->d:I

    invoke-static {p1, v0, p2}, Lkqk;->b(III)I

    move-result p1

    aget p1, p3, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->c:I

    invoke-static {v0, v1, p2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->d:I

    invoke-static {v0, v1, p2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget p0, p0, Ljqk;->c:I

    invoke-static {v0, p0, p2}, Lkqk;->b(III)I

    move-result p0

    aget p0, p3, p0

    :goto_36
    add-int/2addr p1, p0

    return p1

    :cond_38
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_3d
    iget p1, p0, Ljqk;->b:I

    iget v0, p0, Ljqk;->f:I

    invoke-static {p1, p2, v0}, Lkqk;->b(III)I

    move-result p1

    aget p1, p3, p1

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->e:I

    invoke-static {v0, p2, v1}, Lkqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {v0, p2, v1}, Lkqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->a:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v0, p2, p0}, Lkqk;->b(III)I

    move-result p0

    aget p0, p3, p0

    goto :goto_36

    :cond_68
    iget p1, p0, Ljqk;->d:I

    iget v0, p0, Ljqk;->f:I

    invoke-static {p2, p1, v0}, Lkqk;->b(III)I

    move-result p1

    aget p1, p3, p1

    iget v0, p0, Ljqk;->d:I

    iget v1, p0, Ljqk;->e:I

    invoke-static {p2, v0, v1}, Lkqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->c:I

    iget v1, p0, Ljqk;->f:I

    invoke-static {p2, v0, v1}, Lkqk;->b(III)I

    move-result v0

    aget v0, p3, v0

    sub-int/2addr p1, v0

    iget v0, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {p2, v0, p0}, Lkqk;->b(III)I

    move-result p0

    aget p0, p3, p0

    goto :goto_36
.end method

.method public static d(Ljqk;[I)I
    .registers 6

    iget v0, p0, Ljqk;->b:I

    iget v1, p0, Ljqk;->d:I

    iget v2, p0, Ljqk;->f:I

    invoke-static {v0, v1, v2}, Lkqk;->b(III)I

    move-result v0

    aget v0, p1, v0

    iget v1, p0, Ljqk;->b:I

    iget v2, p0, Ljqk;->d:I

    iget v3, p0, Ljqk;->e:I

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Ljqk;->b:I

    iget v2, p0, Ljqk;->c:I

    iget v3, p0, Ljqk;->f:I

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Ljqk;->b:I

    iget v2, p0, Ljqk;->c:I

    iget v3, p0, Ljqk;->e:I

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->d:I

    iget v3, p0, Ljqk;->f:I

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->d:I

    iget v3, p0, Ljqk;->e:I

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->c:I

    iget v3, p0, Ljqk;->f:I

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v1

    aget v1, p1, v1

    add-int/2addr v0, v1

    iget v1, p0, Ljqk;->a:I

    iget v2, p0, Ljqk;->c:I

    iget p0, p0, Ljqk;->e:I

    invoke-static {v1, v2, p0}, Lkqk;->b(III)I

    move-result p0

    aget p0, p1, p0

    sub-int/2addr v0, p0

    return v0
.end method
