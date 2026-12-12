.class public abstract Lx7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lf120;)V
    .registers 13

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_c

    invoke-virtual {p0, v2}, Lf120;->f(I)V

    return-void

    :cond_c
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lx7y;->c(Lf120;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1f

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lf120;->f(I)V

    return-void

    :cond_1f
    if-ne v1, v0, :cond_6b

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v1

    if-eq v6, v1, :cond_29

    move v1, v4

    goto :goto_2c

    :cond_29
    move v2, v5

    move v1, v6

    move v4, v7

    :goto_2c
    const/4 v5, 0x0

    move v8, v5

    :goto_2e
    if-ge v8, v3, :cond_6b

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_3d

    invoke-virtual {p0, v7}, Lf120;->f(I)V

    move v9, v5

    goto :goto_5d

    :cond_3d
    invoke-virtual {p0, v0}, Lf120;->h(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_4e

    invoke-virtual {p0, v4}, Lf120;->h(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_4e

    invoke-virtual {p0}, Lf120;->e()V

    :cond_4e
    invoke-virtual {p0, v2}, Lf120;->h(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_5a

    if-eq v9, v10, :cond_5a

    invoke-virtual {p0}, Lf120;->e()V

    :cond_5a
    invoke-virtual {p0}, Lf120;->e()V

    :goto_5d
    if-eqz v9, :cond_69

    if-eq v9, v10, :cond_69

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v9

    if-eqz v9, :cond_69

    add-int/lit8 v8, v8, 0x1

    :cond_69
    add-int/2addr v8, v6

    goto :goto_2e

    :cond_6b
    return-void
.end method

.method public static b(Lf120;)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v0

    invoke-virtual {p0}, Lf120;->g()Z

    move-result v1

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    :cond_17
    if-eqz v1, :cond_1d

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lf120;->f(I)V

    :cond_1d
    return-void
.end method

.method public static c(Lf120;III)I
    .registers 9

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lip30;->a(Z)V

    shl-int v0, v2, p1

    shl-int v1, v2, p2

    const/4 v3, -0x1

    add-int/2addr v0, v3

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    move-result v4

    shl-int/2addr v2, p3

    invoke-static {v4, v2}, Ljava/lang/Math;->addExact(II)I

    invoke-virtual {p0}, Lf120;->b()I

    move-result v2

    if-ge v2, p1, :cond_29

    goto :goto_43

    :cond_29
    invoke-virtual {p0, p1}, Lf120;->h(I)I

    move-result p1

    if-ne p1, v0, :cond_4a

    invoke-virtual {p0}, Lf120;->b()I

    move-result v0

    if-ge v0, p2, :cond_36

    goto :goto_43

    :cond_36
    invoke-virtual {p0, p2}, Lf120;->h(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4a

    invoke-virtual {p0}, Lf120;->b()I

    move-result p2

    if-ge p2, p3, :cond_44

    :goto_43
    return v3

    :cond_44
    invoke-virtual {p0, p3}, Lf120;->h(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4a
    return p1
.end method
