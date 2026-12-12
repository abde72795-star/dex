.class public final Lyads/ef4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:I

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Lyads/hc2;

.field public P:Lyads/hc2;

.field public Q:J

.field public R:J

.field public S:F

.field public final a:[J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lyads/cf;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, p0, Lyads/ef4;->a:[J

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lyads/ef4;->b:Ljava/util/List;

    iput-object v0, p0, Lyads/ef4;->c:Ljava/util/List;

    iput-object v0, p0, Lyads/ef4;->d:Ljava/util/List;

    iput-object v0, p0, Lyads/ef4;->e:Ljava/util/List;

    iput-object v0, p0, Lyads/ef4;->f:Ljava/util/List;

    iput-object v0, p0, Lyads/ef4;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lyads/ef4;->G:I

    iget-wide v1, p1, Lyads/cf;->a:J

    iput-wide v1, p0, Lyads/ef4;->H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/ef4;->i:J

    iput-wide v1, p0, Lyads/ef4;->q:J

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lyads/hj3;->a()Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 v0, 0x1

    :cond_32
    iput-boolean v0, p0, Lyads/ef4;->h:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/ef4;->t:J

    iput-wide v0, p0, Lyads/ef4;->s:J

    const/4 p1, -0x1

    iput p1, p0, Lyads/ef4;->r:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/ef4;->S:F

    return-void
.end method

.method public static a(I)Z
    .registers 2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_d

    const/4 v0, 0x7

    if-eq p0, v0, :cond_d

    const/16 v0, 0xa

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)Lyads/df4;
    .registers 66

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/ef4;->a:[J

    iget-object v2, v0, Lyads/ef4;->c:Ljava/util/List;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    if-nez p1, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v7, v0, Lyads/ef4;->a:[J

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iget-wide v8, v0, Lyads/ef4;->H:J

    sub-long v8, v1, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget v10, v0, Lyads/ef4;->G:I

    aget-wide v11, v7, v10

    add-long/2addr v11, v8

    aput-wide v11, v7, v10

    invoke-static {v10}, Lyads/ef4;->a(I)Z

    move-result v8

    if-eqz v8, :cond_40

    iget-wide v8, v0, Lyads/ef4;->N:J

    sub-long v8, v1, v8

    iget-wide v10, v0, Lyads/ef4;->q:J

    cmp-long v12, v10, v3

    if-eqz v12, :cond_3e

    cmp-long v10, v8, v10

    if-lez v10, :cond_40

    :cond_3e
    iput-wide v8, v0, Lyads/ef4;->q:J

    :cond_40
    invoke-virtual {v0, v1, v2}, Lyads/ef4;->b(J)V

    invoke-virtual {v0, v1, v2}, Lyads/ef4;->a(J)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v0, Lyads/ef4;->c:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v10, v7

    :goto_4e
    move-object v12, v2

    goto :goto_52

    :cond_50
    move-object v10, v1

    goto :goto_4e

    :goto_52
    iget-boolean v1, v0, Lyads/ef4;->l:Z

    const/4 v7, 0x1

    if-nez v1, :cond_5e

    iget-boolean v1, v0, Lyads/ef4;->j:Z

    if-nez v1, :cond_5c

    goto :goto_5e

    :cond_5c
    const/4 v1, 0x0

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v1, v7

    :goto_5f
    if-eqz v1, :cond_64

    :goto_61
    move-wide/from16 v19, v3

    goto :goto_68

    :cond_64
    const/4 v3, 0x2

    aget-wide v3, v10, v3

    goto :goto_61

    :goto_68
    aget-wide v3, v10, v7

    cmp-long v3, v3, v5

    if-lez v3, :cond_71

    move/from16 v18, v7

    goto :goto_73

    :cond_71
    const/16 v18, 0x0

    :goto_73
    if-eqz p1, :cond_7e

    iget-object v3, v0, Lyads/ef4;->d:Ljava/util/List;

    iget-object v4, v0, Lyads/ef4;->e:Ljava/util/List;

    :goto_79
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    goto :goto_8d

    :cond_7e
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lyads/ef4;->d:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lyads/ef4;->e:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_79

    :goto_8d
    new-instance v8, Lyads/df4;

    if-eqz p1, :cond_95

    iget-object v3, v0, Lyads/ef4;->b:Ljava/util/List;

    :goto_93
    move-object v11, v3

    goto :goto_9d

    :cond_95
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lyads/ef4;->b:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_93

    :goto_9d
    iget-wide v13, v0, Lyads/ef4;->i:J

    iget-boolean v15, v0, Lyads/ef4;->J:Z

    iget-boolean v3, v0, Lyads/ef4;->j:Z

    xor-int/lit8 v16, v3, 0x1

    iget-boolean v3, v0, Lyads/ef4;->k:Z

    xor-int/lit8 v21, v1, 0x1

    iget v1, v0, Lyads/ef4;->m:I

    iget v4, v0, Lyads/ef4;->n:I

    iget v5, v0, Lyads/ef4;->o:I

    iget v6, v0, Lyads/ef4;->p:I

    move/from16 v17, v3

    iget-wide v2, v0, Lyads/ef4;->q:J

    iget-boolean v7, v0, Lyads/ef4;->h:Z

    move-object/from16 v23, v10

    iget-wide v9, v0, Lyads/ef4;->u:J

    move/from16 v24, v1

    move-wide/from16 v26, v2

    iget-wide v1, v0, Lyads/ef4;->v:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Lyads/ef4;->w:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Lyads/ef4;->x:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Lyads/ef4;->y:J

    move-wide/from16 v39, v1

    iget-wide v1, v0, Lyads/ef4;->z:J

    iget v3, v0, Lyads/ef4;->r:I

    move-wide/from16 v41, v1

    const/4 v1, -0x1

    if-ne v3, v1, :cond_db

    const/16 v43, 0x0

    goto :goto_dd

    :cond_db
    const/16 v43, 0x1

    :goto_dd
    iget-wide v1, v0, Lyads/ef4;->s:J

    const-wide/16 v31, -0x1

    cmp-long v25, v1, v31

    if-nez v25, :cond_ea

    const/16 v44, 0x0

    :goto_e7
    move-wide/from16 v46, v1

    goto :goto_ed

    :cond_ea
    const/16 v44, 0x1

    goto :goto_e7

    :goto_ed
    iget-wide v1, v0, Lyads/ef4;->t:J

    cmp-long v25, v1, v31

    if-nez v25, :cond_f8

    const/16 v48, 0x0

    :goto_f5
    move-wide/from16 v49, v1

    goto :goto_fb

    :cond_f8
    const/16 v48, 0x1

    goto :goto_f5

    :goto_fb
    iget-wide v1, v0, Lyads/ef4;->A:J

    move-wide/from16 v51, v1

    iget-wide v1, v0, Lyads/ef4;->B:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Lyads/ef4;->C:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Lyads/ef4;->D:J

    move-wide/from16 v57, v1

    iget v1, v0, Lyads/ef4;->E:I

    if-lez v1, :cond_112

    const/16 v59, 0x1

    goto :goto_114

    :cond_112
    const/16 v59, 0x0

    :goto_114
    iget v2, v0, Lyads/ef4;->F:I

    move/from16 v60, v1

    iget-object v1, v0, Lyads/ef4;->f:Ljava/util/List;

    iget-object v0, v0, Lyads/ef4;->g:Ljava/util/List;

    move-wide/from16 v31, v9

    const/4 v9, 0x1

    move-object/from16 v63, v0

    move-object/from16 v62, v1

    move/from16 v61, v2

    move/from16 v45, v3

    move/from16 v25, v6

    move/from16 v28, v7

    move-object/from16 v10, v23

    move/from16 v22, v24

    move/from16 v23, v4

    move/from16 v24, v5

    invoke-direct/range {v8 .. v63}, Lyads/df4;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    return-object v8
.end method

.method public final a(ILyads/cf;)V
    .registers 15

    iget-wide v0, p2, Lyads/cf;->a:J

    iget-wide v2, p0, Lyads/ef4;->H:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_be

    sub-long v2, v0, v2

    iget-object v4, p0, Lyads/ef4;->a:[J

    iget v5, p0, Lyads/ef4;->G:I

    aget-wide v6, v4, v5

    add-long/2addr v6, v2

    aput-wide v6, v4, v5

    iget-wide v2, p0, Lyads/ef4;->i:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v6

    if-nez v2, :cond_20

    iput-wide v0, p0, Lyads/ef4;->i:J

    :cond_20
    iget-boolean v0, p0, Lyads/ef4;->l:Z

    const/16 v1, 0xb

    const/16 v2, 0x9

    const/4 v3, 0x3

    const/16 v4, 0xe

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eq v5, v11, :cond_34

    if-eq v5, v8, :cond_34

    if-eq v5, v4, :cond_34

    goto :goto_44

    :cond_34
    if-eq p1, v11, :cond_44

    if-eq p1, v8, :cond_44

    if-eq p1, v4, :cond_44

    if-eq p1, v3, :cond_44

    if-eq p1, v10, :cond_44

    if-eq p1, v2, :cond_44

    if-eq p1, v1, :cond_44

    move v4, v11

    goto :goto_45

    :cond_44
    :goto_44
    move v4, v9

    :goto_45
    or-int/2addr v0, v4

    iput-boolean v0, p0, Lyads/ef4;->l:Z

    iget-boolean v0, p0, Lyads/ef4;->j:Z

    if-eq p1, v3, :cond_53

    if-eq p1, v10, :cond_53

    if-ne p1, v2, :cond_51

    goto :goto_53

    :cond_51
    move v2, v9

    goto :goto_54

    :cond_53
    :goto_53
    move v2, v11

    :goto_54
    or-int/2addr v0, v2

    iput-boolean v0, p0, Lyads/ef4;->j:Z

    iget-boolean v0, p0, Lyads/ef4;->k:Z

    if-ne p1, v1, :cond_5c

    move v9, v11

    :cond_5c
    or-int/2addr v0, v9

    iput-boolean v0, p0, Lyads/ef4;->k:Z

    const/4 v0, 0x7

    if-eq v5, v10, :cond_6e

    if-ne v5, v0, :cond_65

    goto :goto_6e

    :cond_65
    if-eq p1, v10, :cond_69

    if-ne p1, v0, :cond_6e

    :cond_69
    iget v1, p0, Lyads/ef4;->m:I

    add-int/2addr v1, v11

    iput v1, p0, Lyads/ef4;->m:I

    :cond_6e
    :goto_6e
    const/4 v1, 0x5

    if-ne p1, v1, :cond_76

    iget v1, p0, Lyads/ef4;->o:I

    add-int/2addr v1, v11

    iput v1, p0, Lyads/ef4;->o:I

    :cond_76
    invoke-static {v5}, Lyads/ef4;->a(I)Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-static {p1}, Lyads/ef4;->a(I)Z

    move-result v1

    if-eqz v1, :cond_8b

    iget v1, p0, Lyads/ef4;->p:I

    add-int/2addr v1, v11

    iput v1, p0, Lyads/ef4;->p:I

    iget-wide v1, p2, Lyads/cf;->a:J

    iput-wide v1, p0, Lyads/ef4;->N:J

    :cond_8b
    iget v1, p0, Lyads/ef4;->G:I

    invoke-static {v1}, Lyads/ef4;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget v1, p0, Lyads/ef4;->G:I

    if-eq v1, v0, :cond_9e

    if-ne p1, v0, :cond_9e

    iget v0, p0, Lyads/ef4;->n:I

    add-int/2addr v0, v11

    iput v0, p0, Lyads/ef4;->n:I

    :cond_9e
    iget-wide v0, p2, Lyads/cf;->a:J

    iget v2, p0, Lyads/ef4;->G:I

    invoke-static {v2}, Lyads/ef4;->a(I)Z

    move-result v2

    if-eqz v2, :cond_b7

    iget-wide v2, p0, Lyads/ef4;->N:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lyads/ef4;->q:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_b5

    cmp-long v2, v0, v2

    if-lez v2, :cond_b7

    :cond_b5
    iput-wide v0, p0, Lyads/ef4;->q:J

    :cond_b7
    iput p1, p0, Lyads/ef4;->G:I

    iget-wide p1, p2, Lyads/cf;->a:J

    iput-wide p1, p0, Lyads/ef4;->H:J

    return-void

    :cond_be
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final a(J)V
    .registers 10

    iget v0, p0, Lyads/ef4;->G:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_23

    iget-object v0, p0, Lyads/ef4;->P:Lyads/hc2;

    if-eqz v0, :cond_23

    iget v0, v0, Lyads/hc2;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_23

    iget-wide v1, p0, Lyads/ef4;->R:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Lyads/ef4;->S:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget-wide v3, p0, Lyads/ef4;->y:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lyads/ef4;->y:J

    iget-wide v3, p0, Lyads/ef4;->z:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/ef4;->z:J

    :cond_23
    iput-wide p1, p0, Lyads/ef4;->R:J

    return-void
.end method

.method public final a(Lyads/cf;Lyads/hc2;)V
    .registers 7

    iget-object v0, p0, Lyads/ef4;->P:Lyads/hc2;

    invoke-static {v0, p2}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-wide v0, p1, Lyads/cf;->a:J

    invoke-virtual {p0, v0, v1}, Lyads/ef4;->a(J)V

    if-eqz p2, :cond_20

    iget-wide v0, p0, Lyads/ef4;->t:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_20

    iget p1, p2, Lyads/hc2;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_20

    int-to-long v0, p1

    iput-wide v0, p0, Lyads/ef4;->t:J

    :cond_20
    iput-object p2, p0, Lyads/ef4;->P:Lyads/hc2;

    return-void
.end method

.method public final b(J)V
    .registers 12

    iget v0, p0, Lyads/ef4;->G:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_33

    iget-object v0, p0, Lyads/ef4;->O:Lyads/hc2;

    if-eqz v0, :cond_33

    iget-wide v1, p0, Lyads/ef4;->Q:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Lyads/ef4;->S:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget v3, v0, Lyads/hc2;->t:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_23

    iget-wide v5, p0, Lyads/ef4;->u:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Lyads/ef4;->u:J

    iget-wide v5, p0, Lyads/ef4;->v:J

    int-to-long v7, v3

    mul-long/2addr v7, v1

    add-long/2addr v7, v5

    iput-wide v7, p0, Lyads/ef4;->v:J

    :cond_23
    iget v0, v0, Lyads/hc2;->j:I

    if-eq v0, v4, :cond_33

    iget-wide v3, p0, Lyads/ef4;->w:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lyads/ef4;->w:J

    iget-wide v3, p0, Lyads/ef4;->x:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/ef4;->x:J

    :cond_33
    iput-wide p1, p0, Lyads/ef4;->Q:J

    return-void
.end method

.method public final b(Lyads/cf;Lyads/hc2;)V
    .registers 8

    iget-object v0, p0, Lyads/ef4;->O:Lyads/hc2;

    invoke-static {v0, p2}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-wide v0, p1, Lyads/cf;->a:J

    invoke-virtual {p0, v0, v1}, Lyads/ef4;->b(J)V

    if-eqz p2, :cond_2a

    iget p1, p0, Lyads/ef4;->r:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1b

    iget p1, p2, Lyads/hc2;->t:I

    if-eq p1, v0, :cond_1b

    iput p1, p0, Lyads/ef4;->r:I

    :cond_1b
    iget-wide v1, p0, Lyads/ef4;->s:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-nez p1, :cond_2a

    iget p1, p2, Lyads/hc2;->j:I

    if-eq p1, v0, :cond_2a

    int-to-long v0, p1

    iput-wide v0, p0, Lyads/ef4;->s:J

    :cond_2a
    iput-object p2, p0, Lyads/ef4;->O:Lyads/hc2;

    return-void
.end method
