.class public final Lani;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;


# instance fields
.field public c:Lwmi;

.field public d:Z

.field public e:Lju;

.field public f:Lwl5;

.field public g:F

.field public h:Lwq2;


# direct methods
.method public static L0(J)Z
    .registers 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lsio;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_24

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static M0(J)Z
    .registers 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lsio;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0}, Lani;->K0()Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lsh5;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lani;->N0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1e
    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final K0()Z
    .registers 5

    iget-boolean v0, p0, Lani;->d:Z

    if-eqz v0, :cond_15

    iget-object p0, p0, Lani;->c:Lwmi;

    invoke-virtual {p0}, Lwmi;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final N0(J)J
    .registers 14

    invoke-static {p1, p2}, Lph5;->e(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, Lph5;->d(J)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {p1, p2}, Lph5;->g(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {p1, p2}, Lph5;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    move v1, v2

    :cond_1e
    invoke-virtual {p0}, Lani;->K0()Z

    move-result v2

    if-nez v2, :cond_26

    if-nez v0, :cond_28

    :cond_26
    if-eqz v1, :cond_3a

    :cond_28
    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v3

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    move-wide v8, p1

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide p0

    return-wide p0

    :cond_3a
    move-wide v5, p1

    iget-object p1, p0, Lani;->c:Lwmi;

    invoke-virtual {p1}, Lwmi;->h()J

    move-result-wide p1

    invoke-static {p1, p2}, Lani;->M0(J)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_55

    shr-long v2, p1, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_59

    :cond_55
    invoke-static {v5, v6}, Lph5;->k(J)I

    move-result v0

    :goto_59
    invoke-static {p1, p2}, Lani;->L0(J)Z

    move-result v2

    const-wide v3, 0xffffffffL

    if-eqz v2, :cond_6f

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_73

    :cond_6f
    invoke-static {v5, v6}, Lph5;->j(J)I

    move-result p1

    :goto_73
    invoke-static {v0, v5, v6}, Lsh5;->g(IJ)I

    move-result p2

    invoke-static {p1, v5, v6}, Lsh5;->f(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v7

    invoke-virtual {p0}, Lani;->K0()Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_104

    :cond_92
    iget-object v0, p0, Lani;->c:Lwmi;

    invoke-virtual {v0}, Lwmi;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Lani;->M0(J)Z

    move-result v0

    if-nez v0, :cond_a6

    shr-long v7, p1, v1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_b2

    :cond_a6
    iget-object v0, p0, Lani;->c:Lwmi;

    invoke-virtual {v0}, Lwmi;->h()J

    move-result-wide v7

    shr-long/2addr v7, v1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_b2
    iget-object v2, p0, Lani;->c:Lwmi;

    invoke-virtual {v2}, Lwmi;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Lani;->L0(J)Z

    move-result v2

    if-nez v2, :cond_c6

    and-long v7, p1, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_d2

    :cond_c6
    iget-object v2, p0, Lani;->c:Lwmi;

    invoke-virtual {v2}, Lwmi;->h()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_d2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v1

    and-long/2addr v9, v3

    or-long/2addr v7, v9

    shr-long v9, p1, v1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_ec

    goto :goto_f7

    :cond_ec
    and-long v9, p1, v3

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_fa

    :goto_f7
    const-wide/16 p1, 0x0

    goto :goto_104

    :cond_fa
    iget-object p0, p0, Lani;->f:Lwl5;

    invoke-interface {p0, v7, v8, p1, p2}, Lwl5;->a(JJ)J

    move-result-wide p0

    invoke-static {v7, v8, p0, p1}, Lcmm;->a(JJ)J

    move-result-wide p1

    :goto_104
    shr-long v0, p1, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v5, v6}, Lsh5;->g(IJ)I

    move-result v0

    and-long p0, p1, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v5, v6}, Lsh5;->f(IJ)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lph5;->b(IIIIIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 5

    invoke-virtual {p0, p3, p4}, Lani;->N0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lzmi;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lzmi;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Lek5;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lani;->c:Lwmi;

    invoke-virtual {v1}, Lwmi;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Lani;->M0(J)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_18

    shr-long v5, v1, v4

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_28

    :cond_18
    move-object/from16 v3, p1

    check-cast v3, Lx5d;

    iget-object v3, v3, Lx5d;->c:Lzs3;

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_28
    invoke-static {v1, v2}, Lani;->L0(J)Z

    move-result v5

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_3a

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_4a

    :cond_3a
    move-object/from16 v1, p1

    check-cast v1, Lx5d;

    iget-object v1, v1, Lx5d;->c:Lzs3;

    invoke-interface {v1}, Laz7;->c()J

    move-result-wide v1

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_4a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v1, v2, v4

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    move-object/from16 v3, p1

    check-cast v3, Lx5d;

    iget-object v5, v3, Lx5d;->c:Lzs3;

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_6e

    goto :goto_7c

    :cond_6e
    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v10

    and-long/2addr v10, v6

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_80

    :goto_7c
    const-wide/16 v1, 0x0

    :goto_7e
    move-wide v10, v1

    goto :goto_8f

    :cond_80
    iget-object v8, v0, Lani;->f:Lwl5;

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v9

    invoke-interface {v8, v1, v2, v9, v10}, Lwl5;->a(JJ)J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Lcmm;->a(JJ)J

    move-result-wide v1

    goto :goto_7e

    :goto_8f
    iget-object v12, v0, Lani;->e:Lju;

    shr-long v1, v10, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    and-long v8, v10, v6

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v8, v1

    shl-long/2addr v8, v4

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long v13, v8, v1

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v8, v1

    shl-long/2addr v8, v4

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long v15, v8, v1

    invoke-virtual {v3}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, Lju;->a(JJLy3d;)J

    move-result-wide v1

    shr-long v8, v1, v4

    long-to-int v4, v8

    int-to-float v4, v4

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, v5, Lzs3;->d:Lys3;

    iget-object v2, v2, Lys3;->a:Lat3;

    invoke-virtual {v2, v4, v1}, Lat3;->e(FF)V

    :try_start_e5
    iget-object v8, v0, Lani;->c:Lwmi;

    iget v12, v0, Lani;->g:F

    iget-object v13, v0, Lani;->h:Lwq2;

    move-object/from16 v9, p1

    check-cast v9, Lx5d;

    invoke-virtual/range {v8 .. v13}, Lwmi;->g(Lx5d;JFLwq2;)V
    :try_end_f2
    .catchall {:try_start_e5 .. :try_end_f2} :catchall_ff

    iget-object v0, v5, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float v2, v4

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lat3;->e(FF)V

    invoke-virtual {v3}, Lx5d;->b()V

    return-void

    :catchall_ff
    move-exception v0

    iget-object v2, v5, Lzs3;->d:Lys3;

    iget-object v2, v2, Lys3;->a:Lat3;

    neg-float v3, v4

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Lat3;->e(FF)V

    throw v0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0}, Lani;->K0()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lsh5;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lani;->N0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1d
    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0}, Lani;->K0()Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lsh5;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lani;->N0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1e
    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lani;->c:Lwmi;

    iget-boolean v1, p0, Lani;->d:Z

    iget-object v2, p0, Lani;->e:Lju;

    iget v3, p0, Lani;->g:F

    iget-object p0, p0, Lani;->h:Lwq2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PainterModifier(painter="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 6

    invoke-virtual {p0}, Lani;->K0()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lsh5;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lani;->N0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1d
    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method
