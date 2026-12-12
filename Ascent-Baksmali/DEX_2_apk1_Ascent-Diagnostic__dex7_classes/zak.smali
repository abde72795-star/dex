.class public abstract Lzak;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpig;I)V
    .registers 5

    iget v0, p0, Lvhc;->b:I

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvhc;->a(I)I

    move-result v0

    if-eq v0, p1, :cond_15

    iget v0, p0, Lvhc;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lvhc;->a(I)I

    move-result v0

    if-ne v0, p1, :cond_16

    :cond_15
    return-void

    :cond_16
    iget v0, p0, Lvhc;->b:I

    invoke-virtual {p0, p1}, Lpig;->c(I)V

    :goto_1b
    if-lez v0, :cond_2e

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lvhc;->a(I)I

    move-result v2

    if-le p1, v2, :cond_2e

    invoke-virtual {p0, v0, v2}, Lpig;->g(II)V

    move v0, v1

    goto :goto_1b

    :cond_2e
    invoke-virtual {p0, v0, p1}, Lpig;->g(II)V

    return-void
.end method

.method public static final b(Lpig;)I
    .registers 11

    iget v0, p0, Lvhc;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvhc;->a(I)I

    move-result v1

    :cond_7
    iget v2, p0, Lvhc;->b:I

    if-eqz v2, :cond_50

    invoke-virtual {p0, v0}, Lvhc;->a(I)I

    move-result v2

    if-ne v2, v1, :cond_50

    invoke-virtual {p0}, Lvhc;->b()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lpig;->g(II)V

    iget v2, p0, Lvhc;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lpig;->e(I)V

    iget v2, p0, Lvhc;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_24
    if-ge v4, v3, :cond_7

    invoke-virtual {p0, v4}, Lvhc;->a(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lvhc;->a(I)I

    move-result v8

    if-ge v6, v2, :cond_46

    invoke-virtual {p0, v6}, Lvhc;->a(I)I

    move-result v9

    if-le v9, v8, :cond_46

    if-le v9, v5, :cond_7

    invoke-virtual {p0, v4, v9}, Lpig;->g(II)V

    invoke-virtual {p0, v6, v5}, Lpig;->g(II)V

    move v4, v6

    goto :goto_24

    :cond_46
    if-le v8, v5, :cond_7

    invoke-virtual {p0, v4, v8}, Lpig;->g(II)V

    invoke-virtual {p0, v7, v5}, Lpig;->g(II)V

    move v4, v7

    goto :goto_24

    :cond_50
    return v1
.end method
