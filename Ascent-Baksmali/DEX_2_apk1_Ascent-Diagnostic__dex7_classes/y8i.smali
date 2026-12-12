.class public final Ly8i;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:Lr8i;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 13

    iget-object v0, p0, Ly8i;->c:Lr8i;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    invoke-interface {v0, v1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v0

    iget-object v1, p0, Ly8i;->c:Lr8i;

    invoke-interface {v1}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    iget-object v2, p0, Ly8i;->c:Lr8i;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    invoke-interface {v2, v3}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v2

    iget-object p0, p0, Ly8i;->c:Lr8i;

    invoke-interface {p0}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Leu7;->b(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_2b

    move v4, v6

    goto :goto_2c

    :cond_2b
    move v4, v5

    :goto_2c
    invoke-static {v1, v3}, Leu7;->b(FF)I

    move-result v7

    if-ltz v7, :cond_34

    move v7, v6

    goto :goto_35

    :cond_34
    move v7, v5

    :goto_35
    and-int/2addr v4, v7

    invoke-static {v2, v3}, Leu7;->b(FF)I

    move-result v7

    if-ltz v7, :cond_3e

    move v7, v6

    goto :goto_3f

    :cond_3e
    move v7, v5

    :goto_3f
    and-int/2addr v4, v7

    invoke-static {p0, v3}, Leu7;->b(FF)I

    move-result v3

    if-ltz v3, :cond_47

    move v5, v6

    :cond_47
    and-int v3, v4, v5

    if-eqz v3, :cond_89

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v1

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, Lsh5;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v3, p2, Lopj;->c:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lsh5;->g(IJ)I

    move-result v2

    iget v3, p2, Lopj;->d:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lsh5;->f(IJ)I

    move-result p0

    new-instance p3, Lx8i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lx8i;->c:Lopj;

    iput v0, p3, Lx8i;->d:I

    iput v1, p3, Lx8i;->e:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v2, p0, p2, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_89
    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
