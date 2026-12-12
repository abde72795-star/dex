.class public final Lvo;
.super Lmf2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lbt6;

.field public h:J

.field public i:J

.field public j:J

.field public k:S

.field public l:S

.field public m:F

.field public n:F

.field public o:Luxb;

.field public p:Lmvp;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Lp5f;


# direct methods
.method public static v(Ljava/util/ArrayList;[J)V
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxb;

    if-nez v3, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v4, Lto;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lto;-><init>(JJ)V

    invoke-virtual {v3, v4}, Llxb;->a(Ljava/lang/Object;)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    return-void
.end method

.method public static x(Ljava/util/List;)J
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_c

    goto :goto_20

    :cond_c
    invoke-static {p0}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5f;

    iget-wide v3, p0, Lkk4;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    iget-wide v5, p0, Lkk4;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_20

    sub-long/2addr v5, v3

    return-wide v5

    :cond_20
    :goto_20
    return-wide v1
.end method


# virtual methods
.method public final b()I
    .registers 1

    iget p0, p0, Lvo;->r:I

    return p0
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lvo;->u:Lp5f;

    return-void
.end method

.method public final j()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lvo;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Lvo;->u:Lp5f;

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .registers 14

    iget-object v0, p0, Lvo;->p:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lvo;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_36

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_36

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {p3}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5f;

    iget-object v3, p0, Lvo;->u:Lp5f;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_36

    :cond_31
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_36
    :goto_36
    iput-wide v0, p0, Lvo;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    goto :goto_46

    :cond_40
    invoke-static {p3}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5f;

    :goto_46
    iput-object v2, p0, Lvo;->u:Lp5f;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_50

    return v3

    :cond_50
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5f;

    iget-wide v4, v4, Lkk4;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lvo;->q:F

    invoke-static {v4, v5, v6}, Leit;->A(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lvo;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_6c

    goto :goto_ad

    :cond_6c
    invoke-static {p3}, Lvo;->x(Ljava/util/List;)J

    invoke-virtual {p0, v0, v1}, Lvo;->w(J)I

    move-result v0

    iget-object v1, p0, Lmf2;->d:[Landroidx/media3/common/b;

    aget-object v0, v1, v0

    :goto_77
    if-ge v3, v2, :cond_ad

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5f;

    iget-object v4, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget-wide v8, v1, Lkk4;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, Lvo;->q:F

    invoke-static {v8, v9, v1}, Leit;->A(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_aa

    iget v1, v4, Landroidx/media3/common/b;->j:I

    iget v5, v0, Landroidx/media3/common/b;->j:I

    if-ge v1, v5, :cond_aa

    iget v1, v4, Landroidx/media3/common/b;->t:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_aa

    iget-short v8, p0, Lvo;->l:S

    if-gt v1, v8, :cond_aa

    iget v4, v4, Landroidx/media3/common/b;->s:I

    if-eq v4, v5, :cond_aa

    iget-short v5, p0, Lvo;->k:S

    if-gt v4, v5, :cond_aa

    iget v4, v0, Landroidx/media3/common/b;->t:I

    if-ge v1, v4, :cond_aa

    return v3

    :cond_aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_77

    :cond_ad
    :goto_ad
    return v2
.end method

.method public final q(F)V
    .registers 2

    iput p1, p0, Lvo;->q:F

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(JJJLjava/util/List;[Lr5f;)V
    .registers 19

    move-object/from16 p1, p8

    iget-object p2, p0, Lvo;->p:Lmvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p2, p0, Lvo;->r:I

    array-length v2, p1

    if-ge p2, v2, :cond_26

    aget-object p2, p1, p2

    invoke-interface {p2}, Lr5f;->next()Z

    move-result p2

    if-eqz p2, :cond_26

    iget p2, p0, Lvo;->r:I

    aget-object p1, p1, p2

    invoke-interface {p1}, Lr5f;->a()J

    move-result-wide v2

    invoke-interface {p1}, Lr5f;->b()J

    move-result-wide p1

    sub-long/2addr v2, p1

    goto :goto_44

    :cond_26
    array-length p2, p1

    const/4 v2, 0x0

    :goto_28
    if-ge v2, p2, :cond_40

    aget-object v3, p1, v2

    invoke-interface {v3}, Lr5f;->next()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Lr5f;->a()J

    move-result-wide p1

    invoke-interface {v3}, Lr5f;->b()J

    move-result-wide v2

    sub-long v2, p1, v2

    goto :goto_44

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_40
    invoke-static/range {p7 .. p7}, Lvo;->x(Ljava/util/List;)J

    move-result-wide v2

    :goto_44
    iget p1, p0, Lvo;->s:I

    if-nez p1, :cond_52

    const/4 p1, 0x1

    iput p1, p0, Lvo;->s:I

    invoke-virtual {p0, v0, v1}, Lvo;->w(J)I

    move-result p1

    iput p1, p0, Lvo;->r:I

    return-void

    :cond_52
    iget p2, p0, Lvo;->r:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5d

    move v4, v5

    goto :goto_69

    :cond_5d
    invoke-static/range {p7 .. p7}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5f;

    iget-object v4, v4, Lkk4;->d:Landroidx/media3/common/b;

    invoke-virtual {p0, v4}, Lmf2;->o(Landroidx/media3/common/b;)I

    move-result v4

    :goto_69
    if-eq v4, v5, :cond_74

    invoke-static/range {p7 .. p7}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5f;

    iget p1, p1, Lkk4;->e:I

    move p2, v4

    :cond_74
    invoke-virtual {p0, v0, v1}, Lvo;->w(J)I

    move-result v4

    if-eq v4, p2, :cond_b7

    invoke-virtual {p0, p2, v0, v1}, Lmf2;->a(IJ)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, p0, Lmf2;->d:[Landroidx/media3/common/b;

    aget-object v1, v0, p2

    aget-object v0, v0, v4

    iget-wide v5, p0, Lvo;->h:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, p5, v7

    if-nez v9, :cond_92

    goto :goto_a3

    :cond_92
    cmp-long v7, v2, v7

    if-eqz v7, :cond_99

    sub-long v2, p5, v2

    goto :goto_9a

    :cond_99
    move-wide v2, p5

    :goto_9a
    long-to-float v2, v2

    iget v3, p0, Lvo;->n:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_a3
    iget v0, v0, Landroidx/media3/common/b;->j:I

    iget v1, v1, Landroidx/media3/common/b;->j:I

    if-le v0, v1, :cond_ae

    cmp-long v2, p3, v5

    if-gez v2, :cond_ae

    goto :goto_b6

    :cond_ae
    if-ge v0, v1, :cond_b7

    iget-wide v0, p0, Lvo;->i:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_b7

    :goto_b6
    move v4, p2

    :cond_b7
    if-ne v4, p2, :cond_ba

    goto :goto_bb

    :cond_ba
    const/4 p1, 0x3

    :goto_bb
    iput p1, p0, Lvo;->s:I

    iput v4, p0, Lvo;->r:I

    return-void
.end method

.method public final u()I
    .registers 1

    iget p0, p0, Lvo;->s:I

    return p0
.end method

.method public final w(J)I
    .registers 11

    iget-object v0, p0, Lvo;->g:Lbt6;

    monitor-enter v0

    :try_start_3
    iget-wide v1, v0, Lbt6;->k:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_82

    monitor-exit v0

    long-to-float v0, v1

    iget v1, p0, Lvo;->m:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lvo;->g:Lbt6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    iget v1, p0, Lvo;->q:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lvo;->o:Luxb;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_5f

    :cond_1e
    const/4 v2, 0x1

    move v3, v2

    :goto_20
    iget-object v4, p0, Lvo;->o:Luxb;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_3a

    iget-object v4, p0, Lvo;->o:Luxb;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lto;

    iget-wide v4, v4, Lto;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3a
    iget-object v2, p0, Lvo;->o:Luxb;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lto;

    iget-object v4, p0, Lvo;->o:Luxb;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lto;

    iget-wide v4, v2, Lto;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, Lto;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    iget-wide v1, v2, Lto;->b:J

    iget-wide v3, v3, Lto;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long v0, v1, v3

    :goto_5f
    const/4 v2, 0x0

    move v3, v2

    :goto_61
    iget v4, p0, Lmf2;->b:I

    if-ge v2, v4, :cond_81

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_71

    invoke-virtual {p0, v2, p1, p2}, Lmf2;->a(IJ)Z

    move-result v4

    if-nez v4, :cond_7e

    :cond_71
    iget-object v3, p0, Lmf2;->d:[Landroidx/media3/common/b;

    aget-object v3, v3, v2

    iget v3, v3, Landroidx/media3/common/b;->j:I

    int-to-long v3, v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_7d

    return v2

    :cond_7d
    move v3, v2

    :cond_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_81
    return v3

    :catchall_82
    move-exception p0

    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    throw p0
.end method
