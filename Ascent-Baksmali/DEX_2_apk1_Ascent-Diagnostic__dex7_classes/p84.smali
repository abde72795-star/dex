.class public final Lp84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lka1;


# instance fields
.field public a:F

.field public b:F

.field public c:F


# virtual methods
.method public final a()F
    .registers 1

    iget p0, p0, Lp84;->c:F

    return p0
.end method

.method public final b(Lm47;I[ILy3d;[I)V
    .registers 14

    array-length v0, p3

    if-nez v0, :cond_4

    goto :goto_3d

    :cond_4
    iget v0, p0, Lp84;->a:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    iget p0, p0, Lp84;->b:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    array-length p1, p3

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_14
    if-ge v2, p1, :cond_3d

    aget v4, p3, v2

    add-int/lit8 v5, v3, 0x1

    if-eqz v3, :cond_22

    const/4 v6, 0x1

    if-eq v3, v6, :cond_27

    const/4 v6, 0x2

    if-eq v3, v6, :cond_24

    :cond_22
    move v6, v1

    goto :goto_2f

    :cond_24
    sub-int v6, p2, v4

    goto :goto_2f

    :cond_27
    aget v6, p3, v1

    if-lez v6, :cond_2d

    move v7, v0

    goto :goto_2e

    :cond_2d
    move v7, p0

    :goto_2e
    add-int/2addr v6, v7

    :goto_2f
    sget-object v7, Ly3d;->c:Ly3d;

    if-ne p4, v7, :cond_34

    goto :goto_37

    :cond_34
    sub-int v6, p2, v6

    sub-int/2addr v6, v4

    :goto_37
    aput v6, p5, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_14

    :cond_3d
    :goto_3d
    return-void
.end method
