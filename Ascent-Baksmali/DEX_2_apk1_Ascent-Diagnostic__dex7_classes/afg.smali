.class public final Lafg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lfp0;

.field public b:Lwz9;

.field public c:Lz8e;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lfar;

.field public j:Ldxf;

.field public k:J

.field public l:Lm47;

.field public m:Lirr;

.field public n:Lweg;

.field public o:Ly3d;

.field public p:Ltor;

.field public q:I

.field public r:I

.field public s:Lzeg;

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Lfp0;Lirr;Lwz9;Lz8e;IZIILjava/util/List;Lfar;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafg;->a:Lfp0;

    iput-object p3, p0, Lafg;->b:Lwz9;

    iput-object p4, p0, Lafg;->c:Lz8e;

    iput p5, p0, Lafg;->d:I

    iput-boolean p6, p0, Lafg;->e:Z

    iput p7, p0, Lafg;->f:I

    iput p8, p0, Lafg;->g:I

    iput-object p9, p0, Lafg;->h:Ljava/util/List;

    iput-object p10, p0, Lafg;->i:Lfar;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Lpac;->a(FF)J

    move-result-wide p3

    iput-wide p3, p0, Lafg;->k:J

    iput-object p2, p0, Lafg;->m:Lirr;

    const/4 p1, -0x1

    iput p1, p0, Lafg;->q:I

    iput p1, p0, Lafg;->r:I

    return-void
.end method


# virtual methods
.method public final a(ILy3d;)I
    .registers 7

    iget v0, p0, Lafg;->q:I

    iget v1, p0, Lafg;->r:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1a

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1a

    iget-object v0, p0, Lafg;->o:Ly3d;

    if-ne p2, v0, :cond_1a

    iget-object v0, p0, Lafg;->n:Lweg;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lweg;->a()Z

    move-result v0

    if-ne v0, v2, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lsh5;->a(IIII)J

    move-result-wide v0

    iget v3, p0, Lafg;->g:I

    if-le v3, v2, :cond_2a

    invoke-virtual {p0, v0, v1, p2}, Lafg;->i(JLy3d;)J

    move-result-wide v0

    :cond_2a
    invoke-virtual {p0, v0, v1, p2}, Lafg;->b(JLy3d;)Lueg;

    move-result-object p2

    iget p2, p2, Lueg;->e:F

    invoke-static {p2}, Ldcr;->a(F)I

    move-result p2

    invoke-static {v0, v1}, Lph5;->j(J)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p1, p0, Lafg;->q:I

    iput p2, p0, Lafg;->r:I

    return p2
.end method

.method public final b(JLy3d;)Lueg;
    .registers 10

    invoke-virtual {p0, p3}, Lafg;->e(Ly3d;)Lweg;

    move-result-object v1

    new-instance v0, Lueg;

    iget-boolean p3, p0, Lafg;->e:Z

    iget v2, p0, Lafg;->d:I

    invoke-virtual {v1}, Lweg;->c()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Ld8d;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lafg;->e:Z

    iget p2, p0, Lafg;->d:I

    iget p3, p0, Lafg;->f:I

    const/4 v4, 0x1

    if-nez p1, :cond_27

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1f

    goto :goto_2b

    :cond_1f
    const/4 p1, 0x4

    if-ne p2, p1, :cond_23

    goto :goto_2b

    :cond_23
    const/4 p1, 0x5

    if-ne p2, p1, :cond_27

    goto :goto_2b

    :cond_27
    invoke-static {p3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    :goto_2b
    iget v5, p0, Lafg;->d:I

    invoke-direct/range {v0 .. v5}, Lueg;-><init>(Lweg;JII)V

    return-object v0
.end method

.method public final c(JLy3d;)Z
    .registers 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-wide v4, v0, Lafg;->t:J

    const/4 v6, 0x2

    shl-long/2addr v4, v6

    const-wide/16 v6, 0x3

    or-long/2addr v4, v6

    iput-wide v4, v0, Lafg;->t:J

    iget v4, v0, Lafg;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_19

    invoke-virtual/range {p0 .. p3}, Lafg;->i(JLy3d;)J

    move-result-wide v6

    goto :goto_1a

    :cond_19
    move-wide v6, v1

    :goto_1a
    iget-object v4, v0, Lafg;->p:Ltor;

    const/4 v8, 0x0

    if-nez v4, :cond_20

    goto :goto_7e

    :cond_20
    iget-object v9, v4, Ltor;->b:Lueg;

    iget-object v4, v4, Ltor;->a:Lsor;

    iget-boolean v10, v0, Lafg;->u:Z

    if-eqz v10, :cond_29

    goto :goto_7e

    :cond_29
    iget-object v10, v9, Lueg;->a:Lweg;

    invoke-virtual {v10}, Lweg;->a()Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_7e

    :cond_32
    iget-object v10, v4, Lsor;->h:Ly3d;

    iget-wide v11, v4, Lsor;->k:J

    if-eq v3, v10, :cond_39

    goto :goto_7e

    :cond_39
    invoke-static {v6, v7, v11, v12}, Lph5;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_66

    :cond_40
    invoke-static {v6, v7}, Lph5;->i(J)I

    move-result v4

    invoke-static {v11, v12}, Lph5;->i(J)I

    move-result v10

    if-eq v4, v10, :cond_4b

    goto :goto_7e

    :cond_4b
    invoke-static {v6, v7}, Lph5;->k(J)I

    move-result v4

    invoke-static {v11, v12}, Lph5;->k(J)I

    move-result v10

    if-eq v4, v10, :cond_56

    goto :goto_7e

    :cond_56
    invoke-static {v6, v7}, Lph5;->h(J)I

    move-result v4

    int-to-float v4, v4

    iget v10, v9, Lueg;->e:F

    cmpg-float v4, v4, v10

    if-ltz v4, :cond_7e

    iget-boolean v4, v9, Lueg;->c:Z

    if-eqz v4, :cond_66

    goto :goto_7e

    :cond_66
    :goto_66
    iget-object v1, v0, Lafg;->p:Ltor;

    iget-object v1, v1, Ltor;->a:Lsor;

    iget-wide v1, v1, Lsor;->k:J

    invoke-static {v6, v7, v1, v2}, Lph5;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_73

    return v8

    :cond_73
    iget-object v1, v0, Lafg;->p:Ltor;

    iget-object v1, v1, Ltor;->b:Lueg;

    invoke-virtual {v0, v3, v6, v7, v1}, Lafg;->g(Ly3d;JLueg;)Ltor;

    move-result-object v1

    iput-object v1, v0, Lafg;->p:Ltor;

    return v5

    :cond_7e
    :goto_7e
    iget-object v4, v0, Lafg;->i:Lfar;

    if-eqz v4, :cond_159

    iput-object v3, v0, Lafg;->o:Ly3d;

    iget-object v9, v0, Lafg;->m:Lirr;

    iget-object v9, v9, Lirr;->a:Ltwo;

    iget-wide v9, v9, Ltwo;->c:J

    iget-object v11, v0, Lafg;->s:Lzeg;

    if-nez v11, :cond_97

    new-instance v11, Lzeg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lzeg;->d:Lafg;

    iput-object v11, v0, Lafg;->s:Lzeg;

    :cond_97
    check-cast v4, Lzo1;

    iget-wide v12, v4, Lzo1;->c:J

    invoke-virtual {v11, v12, v13}, Lzeg;->n0(J)F

    move-result v12

    iget-wide v13, v4, Lzo1;->a:J

    invoke-virtual {v11, v13, v14}, Lzeg;->n0(J)F

    move-result v13

    iget-wide v14, v4, Lzo1;->b:J

    invoke-virtual {v11, v14, v15}, Lzeg;->n0(J)F

    move-result v4

    add-float v14, v13, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    move/from16 v16, v4

    move/from16 v17, v13

    :goto_b4
    sub-float v18, v16, v17

    cmpl-float v18, v18, v12

    if-ltz v18, :cond_da

    move/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-interface {v11, v14}, Lm47;->o(F)J

    move-result-wide v5

    invoke-virtual {v11, v1, v2, v5, v6}, Lzeg;->b(JJ)Ltor;

    move-result-object v5

    invoke-static {v5}, Lzo1;->a(Ltor;)Z

    move-result v5

    if-eqz v5, :cond_cf

    move/from16 v16, v14

    goto :goto_d1

    :cond_cf
    move/from16 v17, v14

    :goto_d1
    add-float v5, v17, v16

    div-float v14, v5, v15

    move/from16 v5, v18

    move-wide/from16 v6, v19

    goto :goto_b4

    :cond_da
    move/from16 v18, v5

    move-wide/from16 v19, v6

    sub-float v17, v17, v13

    div-float v5, v17, v12

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v12

    add-float/2addr v5, v13

    add-float/2addr v12, v5

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_fe

    invoke-interface {v11, v12}, Lm47;->o(F)J

    move-result-wide v6

    invoke-virtual {v11, v1, v2, v6, v7}, Lzeg;->b(JJ)Ltor;

    move-result-object v1

    invoke-static {v1}, Lzo1;->a(Ltor;)Z

    move-result v1

    if-nez v1, :cond_fe

    move v5, v12

    :cond_fe
    invoke-interface {v11, v5}, Lm47;->o(F)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldsr;->e(J)Z

    move-result v4

    if-eqz v4, :cond_10c

    invoke-static {v9, v10, v1, v2}, Lbfg;->a(JJ)J

    move-result-wide v1

    :cond_10c
    iget-object v4, v0, Lafg;->s:Lzeg;

    if-nez v4, :cond_119

    new-instance v4, Lzeg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lzeg;->d:Lafg;

    iput-object v4, v0, Lafg;->s:Lzeg;

    :cond_119
    iget-object v4, v4, Lzeg;->c:Ltor;

    if-eqz v4, :cond_134

    iget-object v5, v4, Ltor;->a:Lsor;

    iget-object v6, v5, Lsor;->b:Lirr;

    iget-object v6, v6, Lirr;->a:Ltwo;

    iget-wide v6, v6, Ltwo;->c:J

    invoke-static {v1, v2, v6, v7}, Ldsr;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_134

    iget v5, v5, Lsor;->f:I

    iget v6, v0, Lafg;->d:I

    if-ne v5, v6, :cond_134

    iput-object v4, v0, Lafg;->p:Ltor;

    return v18

    :cond_134
    iget-object v4, v0, Lafg;->m:Lirr;

    const/16 v36, 0x0

    const v37, 0xfffffd

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    move-wide/from16 v24, v1

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v37}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafg;->f(Lirr;)V

    move-wide/from16 v1, v19

    goto :goto_15c

    :cond_159
    move/from16 v18, v5

    move-wide v1, v6

    :goto_15c
    invoke-virtual {v0, v1, v2, v3}, Lafg;->b(JLy3d;)Lueg;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v2, v4}, Lafg;->g(Ly3d;JLueg;)Ltor;

    move-result-object v1

    iput-object v1, v0, Lafg;->p:Ltor;

    iput-boolean v8, v0, Lafg;->u:Z

    return v18
.end method

.method public final d(Lm47;)V
    .registers 7

    iget-object v0, p0, Lafg;->l:Lm47;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lm47;->a()F

    move-result v1

    invoke-interface {p1}, Lm47;->getFontScale()F

    move-result v2

    invoke-static {v1, v2}, Lpac;->a(FF)J

    move-result-wide v1

    goto :goto_17

    :cond_11
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1, v1}, Lpac;->a(FF)J

    move-result-wide v1

    :goto_17
    if-nez v0, :cond_1e

    iput-object p1, p0, Lafg;->l:Lm47;

    iput-wide v1, p0, Lafg;->k:J

    return-void

    :cond_1e
    if-eqz p1, :cond_27

    iget-wide v3, p0, Lafg;->k:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_27

    return-void

    :cond_27
    iput-object p1, p0, Lafg;->l:Lm47;

    iput-wide v1, p0, Lafg;->k:J

    iget-wide v0, p0, Lafg;->t:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lafg;->t:J

    const/4 p1, 0x0

    iput-object p1, p0, Lafg;->n:Lweg;

    iput-object p1, p0, Lafg;->p:Ltor;

    const/4 v0, -0x1

    iput v0, p0, Lafg;->r:I

    iput v0, p0, Lafg;->q:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafg;->u:Z

    iput-object p1, p0, Lafg;->s:Lzeg;

    return-void
.end method

.method public final e(Ly3d;)Lweg;
    .registers 11

    iget-object v0, p0, Lafg;->n:Lweg;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lafg;->o:Ly3d;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, Lweg;->a()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_e
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lweg;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iput-boolean v1, p0, Lafg;->u:Z

    :cond_19
    iput-object p1, p0, Lafg;->o:Ly3d;

    const/4 v0, -0x1

    iput v0, p0, Lafg;->q:I

    iput v0, p0, Lafg;->r:I

    const/4 v0, 0x0

    iput-object v0, p0, Lafg;->j:Ldxf;

    iget-object v2, p0, Lafg;->a:Lfp0;

    iget-object v0, p0, Lafg;->m:Lirr;

    invoke-static {v0, p1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v3

    iget-object v5, p0, Lafg;->l:Lm47;

    iget-object v6, p0, Lafg;->b:Lwz9;

    iget-object v8, p0, Lafg;->c:Lz8e;

    iget-object p1, p0, Lafg;->h:Ljava/util/List;

    if-nez p1, :cond_39

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_39
    move-object v4, p1

    iget-boolean v7, p0, Lafg;->e:Z

    new-instance v1, Lweg;

    invoke-direct/range {v1 .. v8}, Lweg;-><init>(Lfp0;Lirr;Ljava/util/List;Lm47;Lwz9;ZLz8e;)V

    move-object v0, v1

    :cond_42
    iput-object v0, p0, Lafg;->n:Lweg;

    return-object v0
.end method

.method public final f(Lirr;)V
    .registers 4

    iget-object v0, p0, Lafg;->m:Lirr;

    invoke-virtual {p1, v0}, Lirr;->c(Lirr;)Z

    move-result v0

    iput-object p1, p0, Lafg;->m:Lirr;

    if-nez v0, :cond_1d

    iget-wide v0, p0, Lafg;->t:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    iput-wide v0, p0, Lafg;->t:J

    const/4 p1, 0x0

    iput-object p1, p0, Lafg;->n:Lweg;

    iput-object p1, p0, Lafg;->p:Ltor;

    const/4 p1, -0x1

    iput p1, p0, Lafg;->r:I

    iput p1, p0, Lafg;->q:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lafg;->u:Z

    :cond_1d
    return-void
.end method

.method public final g(Ly3d;JLueg;)Ltor;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lueg;->a:Lweg;

    invoke-virtual {v2}, Lweg;->c()F

    move-result v2

    iget v3, v1, Lueg;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Ltor;

    new-instance v4, Lsor;

    iget-object v5, v0, Lafg;->a:Lfp0;

    iget-object v6, v0, Lafg;->m:Lirr;

    iget-object v7, v0, Lafg;->h:Ljava/util/List;

    if-nez v7, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_20
    iget v8, v0, Lafg;->f:I

    iget-boolean v9, v0, Lafg;->e:Z

    iget v10, v0, Lafg;->d:I

    iget-object v11, v0, Lafg;->l:Lm47;

    iget-object v13, v0, Lafg;->b:Lwz9;

    iget-object v14, v0, Lafg;->c:Lz8e;

    move-object/from16 v12, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v4 .. v16}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v0

    iget v2, v1, Lueg;->e:F

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    move-wide/from16 v7, p2

    invoke-static {v7, v8, v5, v6}, Lsh5;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Ltor;-><init>(Lsor;Lueg;J)V

    return-object v3
.end method

.method public final h(Lfp0;Lirr;Lwz9;Lz8e;IZIILjava/util/List;Lfar;)V
    .registers 11

    iput-object p1, p0, Lafg;->a:Lfp0;

    invoke-virtual {p0, p2}, Lafg;->f(Lirr;)V

    iput-object p3, p0, Lafg;->b:Lwz9;

    iput-object p4, p0, Lafg;->c:Lz8e;

    iput p5, p0, Lafg;->d:I

    iput-boolean p6, p0, Lafg;->e:Z

    iput p7, p0, Lafg;->f:I

    iput p8, p0, Lafg;->g:I

    iput-object p9, p0, Lafg;->h:Ljava/util/List;

    iput-object p10, p0, Lafg;->i:Lfar;

    iget-wide p1, p0, Lafg;->t:J

    const/4 p3, 0x2

    shl-long/2addr p1, p3

    const-wide/16 p3, 0x2

    or-long/2addr p1, p3

    iput-wide p1, p0, Lafg;->t:J

    const/4 p1, 0x0

    iput-object p1, p0, Lafg;->n:Lweg;

    iput-object p1, p0, Lafg;->p:Ltor;

    const/4 p2, -0x1

    iput p2, p0, Lafg;->r:I

    iput p2, p0, Lafg;->q:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lafg;->u:Z

    iput-object p1, p0, Lafg;->s:Lzeg;

    return-void
.end method

.method public final i(JLy3d;)J
    .registers 10

    iget-object v0, p0, Lafg;->j:Ldxf;

    iget-object v2, p0, Lafg;->m:Lirr;

    iget-object v3, p0, Lafg;->l:Lm47;

    iget-object v4, p0, Lafg;->b:Lwz9;

    iget-object v5, p0, Lafg;->c:Lz8e;

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcxf;->a(Ldxf;Ly3d;Lirr;Lm47;Lwz9;Lz8e;)Ldxf;

    move-result-object p3

    iput-object p3, p0, Lafg;->j:Ldxf;

    iget p0, p0, Lafg;->g:I

    invoke-virtual {p3, p0, p1, p2}, Ldxf;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lafg;->p:Ltor;

    const-string v1, "null"

    if-eqz v0, :cond_9

    const-string v0, "<TextLayoutResult>"

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    iget-wide v2, p0, Lafg;->k:J

    invoke-static {v2, v3}, Lpac;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lafg;->t:J

    iget-object p0, p0, Lafg;->p:Ltor;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-wide v5, p0, Lsor;->k:J

    invoke-static {v5, v6}, Lph5;->a(J)Lph5;

    move-result-object v1

    :cond_1e
    const-string p0, ", lastDensity="

    const-string v5, ", history="

    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-static {v6, v0, p0, v2, v5}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
