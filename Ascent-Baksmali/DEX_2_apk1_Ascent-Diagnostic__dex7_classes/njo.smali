.class public final Lnjo;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lnjo;->K0(Lp4f;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lph5;->f(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lnjo;->g:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, Lsh5;->g(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lsh5;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final K0(Lp4f;)J
    .registers 8

    iget v0, p0, Lnjo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_16

    iget v0, p0, Lnjo;->e:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    if-gez v0, :cond_17

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v1

    :cond_17
    :goto_17
    iget v3, p0, Lnjo;->f:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_29

    iget v3, p0, Lnjo;->f:F

    invoke-interface {p1, v3}, Lm47;->l0(F)I

    move-result v3

    if-gez v3, :cond_2a

    move v3, v2

    goto :goto_2a

    :cond_29
    move v3, v1

    :cond_2a
    :goto_2a
    iget v4, p0, Lnjo;->c:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_41

    iget v4, p0, Lnjo;->c:F

    invoke-interface {p1, v4}, Lm47;->l0(F)I

    move-result v4

    if-gez v4, :cond_3b

    move v4, v2

    :cond_3b
    if-le v4, v0, :cond_3e

    move v4, v0

    :cond_3e
    if-eq v4, v1, :cond_41

    goto :goto_42

    :cond_41
    move v4, v2

    :goto_42
    iget v5, p0, Lnjo;->d:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_59

    iget p0, p0, Lnjo;->d:F

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    if-gez p0, :cond_53

    move p0, v2

    :cond_53
    if-le p0, v3, :cond_56

    move p0, v3

    :cond_56
    if-eq p0, v1, :cond_59

    move v2, p0

    :cond_59
    invoke-static {v4, v0, v2, v3}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 11

    invoke-virtual {p0, p1}, Lnjo;->K0(Lp4f;)J

    move-result-wide v0

    iget-boolean v2, p0, Lnjo;->g:Z

    if-eqz v2, :cond_d

    invoke-static {p3, p4, v0, v1}, Lsh5;->e(JJ)J

    move-result-wide p3

    goto :goto_71

    :cond_d
    iget v2, p0, Lnjo;->c:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, Lph5;->k(J)I

    move-result v2

    goto :goto_25

    :cond_1a
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v2

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result v3

    if-le v2, v3, :cond_25

    move v2, v3

    :cond_25
    :goto_25
    iget v3, p0, Lnjo;->e:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result v3

    goto :goto_3d

    :cond_32
    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v3

    invoke-static {v0, v1}, Lph5;->k(J)I

    move-result v4

    if-ge v3, v4, :cond_3d

    move v3, v4

    :cond_3d
    :goto_3d
    iget v4, p0, Lnjo;->d:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static {v0, v1}, Lph5;->j(J)I

    move-result v4

    goto :goto_55

    :cond_4a
    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v4

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result v5

    if-le v4, v5, :cond_55

    move v4, v5

    :cond_55
    :goto_55
    iget p0, p0, Lnjo;->f:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_62

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result p0

    goto :goto_6d

    :cond_62
    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p0

    invoke-static {v0, v1}, Lph5;->j(J)I

    move-result p3

    if-ge p0, p3, :cond_6d

    move p0, p3

    :cond_6d
    :goto_6d
    invoke-static {v2, v3, v4, p0}, Lsh5;->a(IIII)J

    move-result-wide p3

    :goto_71
    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lmjo;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lmjo;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lnjo;->K0(Lp4f;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lph5;->g(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lnjo;->g:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, Lsh5;->f(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lsh5;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lnjo;->K0(Lp4f;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lph5;->f(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lnjo;->g:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, Lsh5;->g(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lsh5;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lnjo;->K0(Lp4f;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lph5;->g(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lnjo;->g:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, Lsh5;->f(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    invoke-static {p0, v0, v1}, Lsh5;->g(IJ)I

    move-result p0

    return p0
.end method
