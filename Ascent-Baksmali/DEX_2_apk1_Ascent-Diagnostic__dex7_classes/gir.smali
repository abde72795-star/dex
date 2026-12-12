.class public final synthetic Lgir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltir;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lgir;->c:Ltir;

    move-object/from16 v1, p1

    check-cast v1, Lw3d;

    iget-object v2, v0, Ltir;->d:Lckd;

    if-eqz v2, :cond_102

    iget-boolean v4, v2, Lckd;->p:Z

    if-nez v4, :cond_11

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_102

    iget-object v4, v0, Ltir;->b:Lkrh;

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v5

    iget-wide v5, v5, Lslr;->b:J

    sget v7, Ldqr;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lkrh;->b(I)I

    move-result v4

    iget-object v5, v0, Ltir;->b:Lkrh;

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v6

    iget-wide v8, v6, Lslr;->b:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-interface {v5, v6}, Lkrh;->b(I)I

    move-result v5

    iget-object v6, v0, Ltir;->d:Lckd;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Lckd;->d()Lw3d;

    move-result-object v6

    if-eqz v6, :cond_4f

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ltir;->j(Z)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Lw3d;->t(J)J

    move-result-wide v12

    goto :goto_50

    :cond_4f
    move-wide v12, v8

    :goto_50
    iget-object v6, v0, Ltir;->d:Lckd;

    if-eqz v6, :cond_63

    invoke-virtual {v6}, Lckd;->d()Lw3d;

    move-result-object v6

    if-eqz v6, :cond_63

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ltir;->j(Z)J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lw3d;->t(J)J

    move-result-wide v8

    :cond_63
    iget-object v6, v0, Ltir;->d:Lckd;

    const/4 v14, 0x0

    if-eqz v6, :cond_91

    invoke-virtual {v6}, Lckd;->d()Lw3d;

    move-result-object v6

    if-eqz v6, :cond_91

    invoke-virtual {v2}, Lckd;->e()Luor;

    move-result-object v15

    if-eqz v15, :cond_7d

    iget-object v15, v15, Luor;->a:Ltor;

    invoke-virtual {v15, v4}, Ltor;->c(I)Lial;

    move-result-object v4

    iget v4, v4, Lial;->b:F

    goto :goto_7e

    :cond_7d
    move v4, v14

    :goto_7e
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const/16 p0, 0x0

    int-to-long v3, v4

    and-long/2addr v3, v10

    invoke-interface {v6, v3, v4}, Lw3d;->t(J)J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_94

    :cond_91
    const/16 p0, 0x0

    move v3, v14

    :goto_94
    iget-object v4, v0, Ltir;->d:Lckd;

    if-eqz v4, :cond_bc

    invoke-virtual {v4}, Lckd;->d()Lw3d;

    move-result-object v4

    if-eqz v4, :cond_bc

    invoke-virtual {v2}, Lckd;->e()Luor;

    move-result-object v6

    if-eqz v6, :cond_ac

    iget-object v6, v6, Luor;->a:Ltor;

    invoke-virtual {v6, v5}, Ltor;->c(I)Lial;

    move-result-object v5

    iget v14, v5, Lial;->b:F

    :cond_ac
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v10

    invoke-interface {v4, v5, v6}, Lw3d;->t(J)J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :cond_bc
    shr-long v4, v12, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v8, v7

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    and-long v6, v12, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v8, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v2, v2, Lckd;->a:Lccr;

    iget-object v2, v2, Lccr;->d:Lm47;

    invoke-interface {v2}, Lm47;->a()F

    move-result v2

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v6

    new-instance v6, Lial;

    invoke-direct {v6, v5, v3, v4, v2}, Lial;-><init>(FFFF)V

    goto :goto_106

    :cond_102
    const/16 p0, 0x0

    sget-object v6, Lial;->e:Lial;

    :goto_106
    iget-object v0, v0, Ltir;->d:Lckd;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Lckd;->d()Lw3d;

    move-result-object v0

    if-nez v0, :cond_111

    goto :goto_116

    :cond_111
    invoke-static {v6, v0, v1}, Lwbr;->b(Lial;Lw3d;Lw3d;)Lial;

    move-result-object v0

    return-object v0

    :cond_116
    :goto_116
    return-object p0
.end method
