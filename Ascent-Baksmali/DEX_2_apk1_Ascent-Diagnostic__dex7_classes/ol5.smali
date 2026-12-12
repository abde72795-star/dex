.class public final Lol5;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;
.implements Lf5d;
.implements Lxbn;


# instance fields
.field public c:Lju;

.field public d:Lwl5;

.field public e:F

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lvh5;

.field public i:Lfd1;


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 10

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lsh5;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lol5;->h:Lvh5;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, Lvh5;->c(J)V

    :cond_e
    iget-object p1, p0, Lol5;->i:Lfd1;

    invoke-virtual {p1}, Lfd1;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2e

    invoke-virtual {p0, v0, v1}, Lol5;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2e
    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final K0(J)J
    .registers 13

    invoke-static {p1, p2}, Lsio;->f(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    iget-object v0, p0, Lol5;->i:Lfd1;

    invoke-virtual {v0}, Lfd1;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_19

    goto :goto_85

    :cond_19
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2e

    goto :goto_35

    :cond_2e
    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_35
    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_49

    goto :goto_50

    :cond_49
    and-long v0, p1, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    iget-object p0, p0, Lol5;->d:Lwl5;

    invoke-interface {p0, v0, v1, p1, p2}, Lwl5;->a(JJ)J

    move-result-wide v3

    shr-long v8, v3, v2

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_85

    and-long/2addr v6, v3

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_85

    invoke-static {v0, v1, v3, v4}, Lcmm;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_85
    :goto_85
    return-wide p1
.end method

.method public final L0(J)J
    .registers 12

    invoke-static {p1, p2}, Lph5;->g(J)Z

    move-result v0

    invoke-static {p1, p2}, Lph5;->f(J)Z

    move-result v1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    goto :goto_4e

    :cond_d
    iget-object v2, p0, Lol5;->i:Lfd1;

    invoke-static {p1, p2}, Lph5;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {p1, p2}, Lph5;->d(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v2}, Lfd1;->h()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_4f

    if-eqz v3, :cond_4e

    iget-object p0, v2, Lfd1;->x:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd1;

    invoke-interface {p0}, Lcd1;->a()Lwmi;

    move-result-object p0

    if-nez p0, :cond_3c

    goto :goto_4e

    :cond_3c
    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v0

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v1, 0x0

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, Lph5;->b(IIIIIJ)J

    move-result-wide p0

    return-wide p0

    :cond_4e
    :goto_4e
    return-wide p1

    :cond_4f
    const-wide v6, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v3, :cond_67

    if-nez v0, :cond_5c

    if-eqz v1, :cond_67

    :cond_5c
    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v1

    :goto_65
    int-to-float v1, v1

    goto :goto_c4

    :cond_67
    shr-long v0, v4, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, v4, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_99

    sget v3, Lvit;->b:I

    invoke-static {p1, p2}, Lph5;->k(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v8, v0, v3

    if-gez v8, :cond_91

    move v0, v3

    :cond_91
    cmpl-float v3, v0, v5

    if-lez v3, :cond_96

    goto :goto_97

    :cond_96
    move v5, v0

    :goto_97
    move v0, v5

    goto :goto_9e

    :cond_99
    invoke-static {p1, p2}, Lph5;->k(J)I

    move-result v0

    int-to-float v0, v0

    :goto_9e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_bf

    sget v3, Lvit;->b:I

    invoke-static {p1, p2}, Lph5;->j(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v5, v1, v3

    if-gez v5, :cond_b7

    move v1, v3

    :cond_b7
    cmpl-float v3, v1, v4

    if-lez v3, :cond_bc

    goto :goto_bd

    :cond_bc
    move v4, v1

    :goto_bd
    move v1, v4

    goto :goto_c4

    :cond_bf
    invoke-static {p1, p2}, Lph5;->j(J)I

    move-result v1

    goto :goto_65

    :goto_c4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lol5;->K0(J)J

    move-result-wide v0

    shr-long v2, v0, v2

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lsh5;->g(IJ)I

    move-result p0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, p1, p2}, Lsh5;->f(IJ)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v1, 0x0

    move v0, p0

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, Lph5;->b(IIIIIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 6

    iget-object v0, p0, Lol5;->h:Lvh5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3, p4}, Lvh5;->c(J)V

    :cond_7
    invoke-virtual {p0, p3, p4}, Lol5;->L0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, La1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, La1;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Lek5;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lx5d;

    iget-object v2, v1, Lx5d;->c:Lzs3;

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lol5;->K0(J)J

    move-result-wide v7

    iget-object v9, v0, Lol5;->c:Lju;

    invoke-static {v7, v8}, Lvit;->d(J)J

    move-result-wide v10

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lvit;->d(J)J

    move-result-wide v12

    invoke-virtual {v1}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, Lju;->a(JJLy3d;)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v9, v3, v5

    long-to-int v6, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    iget-object v2, v2, Lzs3;->d:Lys3;

    invoke-virtual {v2}, Lys3;->d()J

    move-result-wide v11

    invoke-virtual {v2}, Lys3;->a()Lfs3;

    move-result-object v4

    invoke-interface {v4}, Lfs3;->s()V

    :try_start_3f
    iget-object v13, v2, Lys3;->a:Lat3;

    iget-boolean v4, v0, Lol5;->f:Z

    if-eqz v4, :cond_65

    iget-object v4, v13, Lat3;->a:Lys3;

    invoke-virtual {v4}, Lys3;->d()J

    move-result-wide v14

    shr-long v4, v14, v5

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    iget-object v4, v13, Lat3;->a:Lys3;

    invoke-virtual {v4}, Lys3;->d()J

    move-result-wide v4

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const/16 v18, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v18}, Lat3;->a(FFFFI)V

    :cond_65
    int-to-float v4, v6

    int-to-float v3, v3

    invoke-virtual {v13, v4, v3}, Lat3;->e(FF)V

    iget-object v5, v0, Lol5;->i:Lfd1;

    iget v9, v0, Lol5;->e:F

    move-object/from16 v6, p1

    check-cast v6, Lx5d;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lwmi;->g(Lx5d;JFLwq2;)V
    :try_end_76
    .catchall {:try_start_3f .. :try_end_76} :catchall_84

    invoke-virtual {v2}, Lys3;->a()Lfs3;

    move-result-object v0

    invoke-interface {v0}, Lfs3;->l()V

    invoke-virtual {v2, v11, v12}, Lys3;->h(J)V

    invoke-virtual {v1}, Lx5d;->b()V

    return-void

    :catchall_84
    move-exception v0

    invoke-static {v2, v11, v12}, Ld2;->s(Lys3;J)V

    throw v0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 10

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lsh5;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lol5;->h:Lvh5;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0, v1}, Lvh5;->c(J)V

    :cond_d
    iget-object p1, p0, Lol5;->i:Lfd1;

    invoke-virtual {p1}, Lfd1;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2d

    invoke-virtual {p0, v0, v1}, Lol5;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2d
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
    .registers 10

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lsh5;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lol5;->h:Lvh5;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, Lvh5;->c(J)V

    :cond_e
    iget-object p1, p0, Lol5;->i:Lfd1;

    invoke-virtual {p1}, Lfd1;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2e

    invoke-virtual {p0, v0, v1}, Lol5;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2e
    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Lol5;->i:Lfd1;

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    iput-object p0, v0, Lfd1;->n:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lfd1;->a()V

    return-void
.end method

.method public final onDetach()V
    .registers 1

    iget-object p0, p0, Lol5;->i:Lfd1;

    invoke-virtual {p0}, Lfd1;->c()V

    return-void
.end method

.method public final onReset()V
    .registers 2

    iget-object p0, p0, Lol5;->i:Lfd1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd1;->l(Lxc1;)V

    return-void
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 10

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lsh5;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lol5;->h:Lvh5;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0, v1}, Lvh5;->c(J)V

    :cond_d
    iget-object p1, p0, Lol5;->i:Lfd1;

    invoke-virtual {p1}, Lfd1;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2d

    invoke-virtual {p0, v0, v1}, Lol5;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p2

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2d
    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method

.method public final w(Lscn;)V
    .registers 2

    iget-object p0, p0, Lol5;->g:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Locn;->m(Lscn;I)V

    :cond_b
    return-void
.end method
