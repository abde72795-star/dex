.class public final Lh8t;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:F

.field public d:F


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p2

    iget p3, p0, Lh8t;->d:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lh8t;->d:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 9

    iget v0, p0, Lh8t;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_21

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v0

    if-nez v0, :cond_21

    iget v0, p0, Lh8t;->c:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v2

    if-gez v0, :cond_1c

    move v0, v1

    :cond_1c
    if-le v0, v2, :cond_1f

    goto :goto_25

    :cond_1f
    move v2, v0

    goto :goto_25

    :cond_21
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v2

    :goto_25
    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v0

    iget v3, p0, Lh8t;->d:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v3

    if-nez v3, :cond_4a

    iget p0, p0, Lh8t;->d:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v3

    if-gez p0, :cond_44

    goto :goto_45

    :cond_44
    move v1, p0

    :goto_45
    if-le v1, v3, :cond_48

    goto :goto_4e

    :cond_48
    move v3, v1

    goto :goto_4e

    :cond_4a
    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v3

    :goto_4e
    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lsh5;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lg8t;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lg8t;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p2

    iget p3, p0, Lh8t;->c:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lh8t;->c:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p2

    iget p3, p0, Lh8t;->d:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lh8t;->d:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p2

    iget p3, p0, Lh8t;->c:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lh8t;->c:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method
