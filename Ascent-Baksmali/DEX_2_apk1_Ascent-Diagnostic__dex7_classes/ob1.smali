.class public final Lob1;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:F


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lob1;->c:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final K0(JZ)J
    .registers 6

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_28

    int-to-float v1, v0

    iget p0, p0, Lob1;->c:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_28

    if-eqz p3, :cond_1b

    invoke-static {p0, v0, p1, p2}, Lmb1;->b(IIJ)Z

    move-result p1

    if-eqz p1, :cond_28

    :cond_1b
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_28
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final L0(JZ)J
    .registers 8

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_29

    int-to-float v1, v0

    iget p0, p0, Lob1;->c:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_29

    if-eqz p3, :cond_1b

    invoke-static {v0, p0, p1, p2}, Lmb1;->b(IIJ)Z

    move-result p1

    if-eqz p1, :cond_29

    :cond_1b
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_29
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final M0(JZ)J
    .registers 6

    invoke-static {p1, p2}, Lph5;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lob1;->c:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_23

    if-eqz p3, :cond_16

    invoke-static {p0, v0, p1, p2}, Lmb1;->b(IIJ)Z

    move-result p1

    if-eqz p1, :cond_23

    :cond_16
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_23
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final N0(JZ)J
    .registers 8

    invoke-static {p1, p2}, Lph5;->k(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lob1;->c:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_24

    if-eqz p3, :cond_16

    invoke-static {v0, p0, p1, p2}, Lmb1;->b(IIJ)Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_16
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_24
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 12

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p4, v0}, Lob1;->L0(JZ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_f

    goto :goto_5d

    :cond_f
    invoke-virtual {p0, p3, p4, v0}, Lob1;->K0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_5d

    :cond_1a
    invoke-virtual {p0, p3, p4, v0}, Lob1;->N0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_5d

    :cond_25
    invoke-virtual {p0, p3, p4, v0}, Lob1;->M0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_5d

    :cond_30
    invoke-virtual {p0, p3, p4, v6}, Lob1;->L0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_5d

    :cond_3b
    invoke-virtual {p0, p3, p4, v6}, Lob1;->K0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_46

    goto :goto_5d

    :cond_46
    invoke-virtual {p0, p3, p4, v6}, Lob1;->N0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_5d

    :cond_51
    invoke-virtual {p0, p3, p4, v6}, Lob1;->M0(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_5c

    goto :goto_5d

    :cond_5c
    move-wide v1, v3

    :goto_5d
    invoke-static {v1, v2, v3, v4}, Llic;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_a1

    const/16 p0, 0x20

    shr-long p3, v1, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    if-ltz p0, :cond_73

    move p4, v0

    goto :goto_74

    :cond_73
    move p4, v6

    :goto_74
    if-ltz p3, :cond_77

    goto :goto_78

    :cond_77
    move v0, v6

    :goto_78
    and-int/2addr p4, v0

    if-eqz p4, :cond_80

    invoke-static {p0, p0, p3, p3}, Lsh5;->h(IIII)J

    move-result-wide p3

    goto :goto_a1

    :cond_80
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and height("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_a1
    :goto_a1
    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lnb1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lnb1;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lob1;->c:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lob1;->c:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lob1;->c:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method
