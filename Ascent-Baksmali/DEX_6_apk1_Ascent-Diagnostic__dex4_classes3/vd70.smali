.class public final Lvd70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcmx;


# instance fields
.field public A:Z

.field public B:Lxy60;

.field public C:Z

.field public D:Z

.field public a:Ljd70;

.field public b:Lmd70;

.field public c:Lpe70;

.field public d:Ljx60;

.field public e:Lcc70;

.field public f:Lxy60;

.field public g:Ltx60;

.field public h:I

.field public i:[J

.field public j:[J

.field public k:[I

.field public l:[I

.field public m:[J

.field public n:[Lzlx;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# virtual methods
.method public final b(Lq120;II)V
    .registers 11

    iget-object p0, p0, Lvd70;->a:Ljd70;

    :cond_2
    :goto_2
    if-lez p2, :cond_2e

    invoke-virtual {p0, p2}, Ljd70;->b(I)I

    move-result p3

    iget-object v0, p0, Ljd70;->e:Lrc70;

    iget-object v1, v0, Lrc70;->c:Li2x;

    iget-object v2, v1, Li2x;->a:[B

    iget-wide v3, p0, Ljd70;->f:J

    iget-wide v5, v0, Lrc70;->a:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v3

    invoke-virtual {p1, v0, v2, p3}, Lq120;->x(I[BI)V

    sub-int/2addr p2, p3

    iget-wide v0, p0, Ljd70;->f:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljd70;->f:J

    iget-object p3, p0, Ljd70;->e:Lrc70;

    iget-wide v2, p3, Lrc70;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object p3, p3, Lrc70;->d:Lrc70;

    iput-object p3, p0, Ljd70;->e:Lrc70;

    goto :goto_2

    :cond_2e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(JIIILzlx;)V
    .registers 24

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p4

    iget-boolean v4, v1, Lvd70;->z:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    and-int/lit8 v4, p3, 0x1

    if-nez v4, :cond_10

    goto :goto_3b

    :cond_10
    iput-boolean v5, v1, Lvd70;->z:Z

    :cond_12
    iget-boolean v4, v1, Lvd70;->C:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_3c

    iget-wide v7, v1, Lvd70;->s:J

    cmp-long v4, v2, v7

    if-ltz v4, :cond_3b

    and-int/lit8 v4, p3, 0x1

    if-nez v4, :cond_3c

    iget-boolean v4, v1, Lvd70;->D:Z

    if-nez v4, :cond_38

    iget-object v4, v1, Lvd70;->B:Lxy60;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Overriding unexpected non-sync sample for format: "

    const-string v8, "SampleQueue"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, Lvd70;->D:Z

    :cond_38
    or-int/lit8 v4, p3, 0x1

    goto :goto_3e

    :cond_3b
    :goto_3b
    return-void

    :cond_3c
    move/from16 v4, p3

    :goto_3e
    iget-object v7, v1, Lvd70;->a:Ljd70;

    int-to-long v8, v0

    iget-wide v10, v7, Ljd70;->f:J

    sub-long/2addr v10, v8

    move/from16 v7, p5

    int-to-long v7, v7

    sub-long/2addr v10, v7

    monitor-enter p0

    :try_start_49
    iget v7, v1, Lvd70;->o:I

    const/4 v8, -0x1

    if-lez v7, :cond_6b

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lvd70;->j(I)I

    move-result v7

    iget-object v9, v1, Lvd70;->j:[J

    aget-wide v12, v9, v7

    iget-object v9, v1, Lvd70;->k:[I

    aget v7, v9, v7

    int-to-long v14, v7

    add-long/2addr v12, v14

    cmp-long v7, v12, v10

    if-gtz v7, :cond_63

    move v7, v6

    goto :goto_64

    :cond_63
    move v7, v5

    :goto_64
    invoke-static {v7}, Lip30;->a(Z)V

    goto :goto_6b

    :catchall_68
    move-exception v0

    goto/16 :goto_1c6

    :cond_6b
    :goto_6b
    const/high16 v7, 0x20000000

    and-int/2addr v7, v4

    if-eqz v7, :cond_72

    move v9, v6

    goto :goto_73

    :cond_72
    move v9, v5

    :goto_73
    iput-boolean v9, v1, Lvd70;->y:Z

    iget-wide v12, v1, Lvd70;->v:J

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lvd70;->v:J

    iget v9, v1, Lvd70;->p:I

    iget v12, v1, Lvd70;->o:I

    add-int/2addr v9, v12

    iget-wide v13, v1, Lvd70;->t:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v15, v13, v15

    if-nez v15, :cond_8b

    goto :goto_b8

    :cond_8b
    iget v15, v1, Lvd70;->w:I

    if-ne v15, v8, :cond_b8

    cmp-long v13, v2, v13

    if-gez v13, :cond_94

    goto :goto_b6

    :cond_94
    iget v13, v1, Lvd70;->x:I

    if-ne v13, v8, :cond_9b

    iput v9, v1, Lvd70;->x:I

    move v13, v9

    :cond_9b
    sub-int/2addr v9, v13

    add-int/2addr v9, v6

    and-int/lit8 v14, v4, 0x1

    iget-object v15, v1, Lvd70;->B:Lxy60;

    const/16 v16, 0x10

    if-eqz v15, :cond_ac

    iget v15, v15, Lxy60;->q:I

    if-ne v15, v8, :cond_aa

    goto :goto_ac

    :cond_aa
    move/from16 v16, v15

    :cond_ac
    :goto_ac
    add-int/lit8 v15, v16, 0x1

    if-ge v9, v15, :cond_b4

    if-nez v14, :cond_b4

    if-eqz v7, :cond_b8

    :cond_b4
    iput v13, v1, Lvd70;->w:I

    :goto_b6
    iput v8, v1, Lvd70;->x:I

    :cond_b8
    :goto_b8
    invoke-virtual {v1, v12}, Lvd70;->j(I)I

    move-result v7

    iget-object v9, v1, Lvd70;->m:[J

    aput-wide v2, v9, v7

    iget-object v2, v1, Lvd70;->j:[J

    aput-wide v10, v2, v7

    iget-object v2, v1, Lvd70;->k:[I

    aput v0, v2, v7

    iget-object v0, v1, Lvd70;->l:[I

    aput v4, v0, v7

    iget-object v0, v1, Lvd70;->n:[Lzlx;

    aput-object p6, v0, v7

    iget-object v0, v1, Lvd70;->i:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v7

    iget-object v0, v1, Lvd70;->c:Lpe70;

    iget-object v2, v0, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_e2

    move v2, v6

    goto :goto_e3

    :cond_e2
    move v2, v5

    :goto_e3
    if-nez v2, :cond_fc

    iget-object v2, v0, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd70;

    iget-object v2, v2, Lrd70;->a:Lxy60;

    iget-object v3, v1, Lvd70;->B:Lxy60;

    invoke-virtual {v2, v3}, Lxy60;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14e

    :cond_fc
    iget-object v2, v1, Lvd70;->B:Lxy60;

    if-eqz v2, :cond_1c4

    sget-object v3, Lmx60;->a:Lmx60;

    iget v4, v1, Lvd70;->p:I

    iget v7, v1, Lvd70;->o:I

    add-int/2addr v4, v7

    new-instance v7, Lrd70;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lrd70;->a:Lxy60;

    iput-object v3, v7, Lrd70;->b:Lmx60;

    iget-object v2, v0, Lpe70;->b:Landroid/util/SparseArray;

    iget v3, v0, Lpe70;->a:I

    if-ne v3, v8, :cond_124

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_11e

    move v3, v6

    goto :goto_11f

    :cond_11e
    move v3, v5

    :goto_11f
    invoke-static {v3}, Lip30;->f(Z)V

    iput v5, v0, Lpe70;->a:I

    :cond_124
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_14b

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-lt v4, v3, :cond_137

    move v9, v6

    goto :goto_138

    :cond_137
    move v9, v5

    :goto_138
    invoke-static {v9}, Lip30;->a(Z)V

    if-ne v3, v4, :cond_14b

    iget-object v0, v0, Lpe70;->c:Lr610;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lr610;->a(Ljava/lang/Object;)V

    :cond_14b
    invoke-virtual {v2, v4, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14e
    iget v0, v1, Lvd70;->o:I

    add-int/2addr v0, v6

    iput v0, v1, Lvd70;->o:I

    iget v2, v1, Lvd70;->h:I

    if-ne v0, v2, :cond_1c2

    add-int/lit16 v0, v2, 0x3e8

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Lzlx;

    iget v10, v1, Lvd70;->q:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lvd70;->j:[J

    invoke-static {v11, v10, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lvd70;->m:[J

    iget v11, v1, Lvd70;->q:I

    invoke-static {v10, v11, v6, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lvd70;->l:[I

    iget v11, v1, Lvd70;->q:I

    invoke-static {v10, v11, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lvd70;->k:[I

    iget v11, v1, Lvd70;->q:I

    invoke-static {v10, v11, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lvd70;->n:[Lzlx;

    iget v11, v1, Lvd70;->q:I

    invoke-static {v10, v11, v9, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lvd70;->i:[J

    iget v11, v1, Lvd70;->q:I

    invoke-static {v10, v11, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lvd70;->q:I

    iget-object v11, v1, Lvd70;->j:[J

    invoke-static {v11, v5, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lvd70;->m:[J

    invoke-static {v11, v5, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lvd70;->l:[I

    invoke-static {v11, v5, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lvd70;->k:[I

    invoke-static {v11, v5, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lvd70;->n:[Lzlx;

    invoke-static {v11, v5, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lvd70;->i:[J

    invoke-static {v11, v5, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v1, Lvd70;->j:[J

    iput-object v6, v1, Lvd70;->m:[J

    iput-object v7, v1, Lvd70;->l:[I

    iput-object v8, v1, Lvd70;->k:[I

    iput-object v9, v1, Lvd70;->n:[Lzlx;

    iput-object v3, v1, Lvd70;->i:[J

    iput v5, v1, Lvd70;->q:I

    iput v0, v1, Lvd70;->h:I
    :try_end_1c0
    .catchall {:try_start_49 .. :try_end_1c0} :catchall_68

    monitor-exit p0

    return-void

    :cond_1c2
    monitor-exit p0

    return-void

    :cond_1c4
    const/4 v0, 0x0

    :try_start_1c5
    throw v0

    :goto_1c6
    monitor-exit p0
    :try_end_1c7
    .catchall {:try_start_1c5 .. :try_end_1c7} :catchall_68

    throw v0
.end method

.method public final e(Lg550;IZ)I
    .registers 11

    iget-object p0, p0, Lvd70;->a:Ljd70;

    invoke-virtual {p0, p2}, Ljd70;->b(I)I

    move-result p2

    iget-object v0, p0, Ljd70;->e:Lrc70;

    iget-object v1, v0, Lrc70;->c:Li2x;

    iget-object v2, v1, Li2x;->a:[B

    iget-wide v3, p0, Ljd70;->f:J

    iget-wide v5, v0, Lrc70;->a:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v3

    invoke-interface {p1, v0, v2, p2}, Lg550;->b(I[BI)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_24

    if-eqz p3, :cond_1f

    return p2

    :cond_1f
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0

    :cond_24
    iget-wide p2, p0, Ljd70;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ljd70;->f:J

    iget-object v0, p0, Ljd70;->e:Lrc70;

    iget-wide v1, v0, Lrc70;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_36

    iget-object p2, v0, Lrc70;->d:Lrc70;

    iput-object p2, p0, Ljd70;->e:Lrc70;

    :cond_36
    return p1
.end method

.method public final f(Lxy60;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lvd70;->A:Z

    iget-object v1, p0, Lvd70;->B:Lxy60;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_47

    if-eqz v1, :cond_e

    monitor-exit p0

    goto :goto_67

    :cond_e
    :try_start_e
    iget-object v1, p0, Lvd70;->c:Lpe70;

    iget-object v2, v1, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1b

    move v2, v3

    goto :goto_1c

    :cond_1b
    move v2, v0

    :goto_1c
    if-nez v2, :cond_49

    iget-object v2, v1, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd70;

    iget-object v2, v2, Lrd70;->a:Lxy60;

    invoke-virtual {v2, p1}, Lxy60;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object p1, v1, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd70;

    iget-object p1, p1, Lrd70;->a:Lxy60;

    iput-object p1, p0, Lvd70;->B:Lxy60;

    goto :goto_4b

    :catchall_47
    move-exception p1

    goto :goto_75

    :cond_49
    iput-object p1, p0, Lvd70;->B:Lxy60;

    :goto_4b
    iget-boolean v1, p0, Lvd70;->C:Z

    iget-object v2, p1, Lxy60;->o:Ljava/lang/String;

    iget-object p1, p1, Lxy60;->k:Ljava/lang/String;

    invoke-static {v2}, Lkay;->e(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_5f

    invoke-static {v2, p1}, Lkay;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5f

    move p1, v3

    goto :goto_60

    :cond_5f
    move p1, v0

    :goto_60
    and-int/2addr p1, v1

    iput-boolean p1, p0, Lvd70;->C:Z

    iput-boolean v0, p0, Lvd70;->D:Z
    :try_end_65
    .catchall {:try_start_e .. :try_end_65} :catchall_47

    monitor-exit p0

    move v0, v3

    :goto_67
    iget-object p0, p0, Lvd70;->e:Lcc70;

    if-eqz p0, :cond_74

    if-eqz v0, :cond_74

    iget-object p1, p0, Lcc70;->p:Landroid/os/Handler;

    iget-object p0, p0, Lcc70;->n:Lpb70;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_74
    return-void

    :goto_75
    :try_start_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_47

    throw p1
.end method

.method public final g(Lxy60;Laq50;)V
    .registers 9

    iget-object v0, p0, Lvd70;->f:Lxy60;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_9

    :cond_7
    iget-object v2, v0, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    :goto_9
    iput-object p1, p0, Lvd70;->f:Lxy60;

    iget-object v3, p1, Lxy60;->s:Lcom/google/android/gms/internal/ads/zzq;

    iget-object v4, p0, Lvd70;->d:Ljx60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_16

    const/4 v4, 0x1

    goto :goto_17

    :cond_16
    const/4 v4, 0x0

    :goto_17
    new-instance v5, Ler60;

    invoke-direct {v5, p1}, Ler60;-><init>(Lxy60;)V

    iput v4, v5, Ler60;->O:I

    new-instance p1, Lxy60;

    invoke-direct {p1, v5}, Lxy60;-><init>(Ler60;)V

    iput-object p1, p2, Laq50;->b:Lxy60;

    iget-object p1, p0, Lvd70;->g:Ltx60;

    iput-object p1, p2, Laq50;->a:Ltx60;

    if-eqz v0, :cond_32

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    return-void

    :cond_32
    if-nez v3, :cond_35

    goto :goto_4a

    :cond_35
    new-instance v1, Ltx60;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzuk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzuu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x1771

    iput-short v0, p1, Lcom/google/android/gms/internal/ads/zzuk;->c:S

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ltx60;->a:Lcom/google/android/gms/internal/ads/zzuk;

    :goto_4a
    iput-object v1, p0, Lvd70;->g:Ltx60;

    iput-object v1, p2, Laq50;->a:Ltx60;

    return-void
.end method

.method public final h(IIJZ)I
    .registers 11

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, Lvd70;->m:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, Lvd70;->l:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v1, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lvd70;->h:I

    if-ne p1, v3, :cond_22

    move p1, v0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v1
.end method

.method public final i(I)J
    .registers 12

    iget-wide v0, p0, Lvd70;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_9

    goto :goto_2d

    :cond_9
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lvd70;->j(I)I

    move-result v6

    move v7, v4

    :goto_10
    if-ge v7, p1, :cond_2d

    iget-object v8, p0, Lvd70;->m:[J

    aget-wide v8, v8, v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, Lvd70;->l:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_23

    goto :goto_2d

    :cond_23
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2a

    iget v6, p0, Lvd70;->h:I

    add-int/2addr v6, v5

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_2d
    :goto_2d
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lvd70;->u:J

    iget v0, p0, Lvd70;->o:I

    sub-int/2addr v0, p1

    iput v0, p0, Lvd70;->o:I

    iget v0, p0, Lvd70;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lvd70;->p:I

    iget v1, p0, Lvd70;->q:I

    add-int/2addr v1, p1

    iput v1, p0, Lvd70;->q:I

    iget v2, p0, Lvd70;->h:I

    if-lt v1, v2, :cond_49

    sub-int/2addr v1, v2

    iput v1, p0, Lvd70;->q:I

    :cond_49
    iget v1, p0, Lvd70;->r:I

    sub-int/2addr v1, p1

    iput v1, p0, Lvd70;->r:I

    if-gez v1, :cond_52

    iput v4, p0, Lvd70;->r:I

    :cond_52
    iget-object p1, p0, Lvd70;->c:Lpe70;

    :goto_54
    iget-object v1, p1, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v5

    if-ge v4, v2, :cond_7b

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-lt v0, v3, :cond_7b

    iget-object v3, p1, Lpe70;->c:Lr610;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Lr610;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, p1, Lpe70;->a:I

    if-lez v1, :cond_79

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lpe70;->a:I

    :cond_79
    move v4, v2

    goto :goto_54

    :cond_7b
    iget p1, p0, Lvd70;->o:I

    if-nez p1, :cond_91

    iget p1, p0, Lvd70;->q:I

    if-nez p1, :cond_85

    iget p1, p0, Lvd70;->h:I

    :cond_85
    add-int/2addr p1, v5

    iget-object v0, p0, Lvd70;->j:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lvd70;->k:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_91
    iget-object p1, p0, Lvd70;->j:[J

    iget p0, p0, Lvd70;->q:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final j(I)I
    .registers 3

    iget v0, p0, Lvd70;->q:I

    add-int/2addr v0, p1

    iget p0, p0, Lvd70;->h:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final k(Z)V
    .registers 13

    iget-object v0, p0, Lvd70;->a:Ljd70;

    iget-object v1, v0, Ljd70;->a:Lm2x;

    iget-object v2, v0, Ljd70;->c:Lrc70;

    iget-object v3, v2, Lrc70;->c:Li2x;

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    invoke-interface {v1, v2}, Lm2x;->f(Lrc70;)V

    iput-object v4, v2, Lrc70;->c:Li2x;

    iput-object v4, v2, Lrc70;->d:Lrc70;

    :cond_12
    iget-object v2, v0, Ljd70;->c:Lrc70;

    iget-object v3, v2, Lrc70;->c:Li2x;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_1c

    move v3, v5

    goto :goto_1d

    :cond_1c
    move v3, v6

    :goto_1d
    invoke-static {v3}, Lip30;->f(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lrc70;->a:J

    const-wide/32 v9, 0x10000

    iput-wide v9, v2, Lrc70;->b:J

    iget-object v2, v0, Ljd70;->c:Lrc70;

    iput-object v2, v0, Ljd70;->d:Lrc70;

    iput-object v2, v0, Ljd70;->e:Lrc70;

    iput-wide v7, v0, Ljd70;->f:J

    invoke-interface {v1}, Lm2x;->e()V

    iput v6, p0, Lvd70;->o:I

    iput v6, p0, Lvd70;->p:I

    iput v6, p0, Lvd70;->q:I

    iput v6, p0, Lvd70;->r:I

    const/4 v0, -0x1

    iput v0, p0, Lvd70;->w:I

    iput v0, p0, Lvd70;->x:I

    iput-boolean v5, p0, Lvd70;->z:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lvd70;->s:J

    iput-wide v1, p0, Lvd70;->u:J

    iput-wide v1, p0, Lvd70;->v:J

    iput-boolean v6, p0, Lvd70;->y:Z

    iget-object v1, p0, Lvd70;->c:Lpe70;

    :goto_4f
    iget-object v2, v1, Lpe70;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v6, v3, :cond_63

    iget-object v3, v1, Lpe70;->c:Lr610;

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lr610;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_63
    iput v0, v1, Lpe70;->a:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_70

    iput-object v4, p0, Lvd70;->B:Lxy60;

    iput-boolean v5, p0, Lvd70;->A:Z

    iput-boolean v5, p0, Lvd70;->C:Z

    :cond_70
    return-void
.end method

.method public final declared-synchronized l()Lxy60;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lvd70;->A:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lvd70;->B:Lxy60;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final declared-synchronized m(Z)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lvd70;->p:I

    iget v1, p0, Lvd70;->r:I

    add-int v2, v0, v1

    iget v3, p0, Lvd70;->w:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_27

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_12

    if-ge v2, v3, :cond_10

    goto :goto_12

    :cond_10
    monitor-exit p0

    return v5

    :cond_12
    :goto_12
    :try_start_12
    iget v6, p0, Lvd70;->o:I

    const/4 v7, 0x0

    if-eq v1, v6, :cond_19

    move v6, v5

    goto :goto_1a

    :cond_19
    move v6, v7

    :goto_1a
    if-eqz v6, :cond_4e

    if-ne v3, v4, :cond_29

    iget v3, p0, Lvd70;->x:I

    if-eq v3, v4, :cond_29

    add-int/2addr v0, v1

    if-lt v0, v3, :cond_29

    move v0, v5

    goto :goto_2a

    :catchall_27
    move-exception p1

    goto :goto_62

    :cond_29
    move v0, v7

    :goto_2a
    if-eqz v0, :cond_2d

    goto :goto_4e

    :cond_2d
    iget-object p1, p0, Lvd70;->c:Lpe70;

    invoke-virtual {p1, v2}, Lpe70;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd70;

    iget-object p1, p1, Lrd70;->a:Lxy60;

    iget-object v0, p0, Lvd70;->f:Lxy60;
    :try_end_39
    .catchall {:try_start_12 .. :try_end_39} :catchall_27

    if-eq p1, v0, :cond_3d

    monitor-exit p0

    return v5

    :cond_3d
    :try_start_3d
    iget p1, p0, Lvd70;->r:I

    invoke-virtual {p0, p1}, Lvd70;->j(I)I

    move-result p1

    iget-object v0, p0, Lvd70;->g:Ltx60;

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lvd70;->l:[I

    aget p1, v0, p1
    :try_end_4b
    .catchall {:try_start_3d .. :try_end_4b} :catchall_27

    move v5, v7

    :cond_4c
    monitor-exit p0

    return v5

    :cond_4e
    :goto_4e
    if-nez p1, :cond_60

    :try_start_50
    iget-boolean p1, p0, Lvd70;->y:Z

    if-nez p1, :cond_60

    iget-object p1, p0, Lvd70;->B:Lxy60;

    if-eqz p1, :cond_5f

    iget-object v0, p0, Lvd70;->f:Lxy60;
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_27

    if-eq p1, v0, :cond_5d

    goto :goto_60

    :cond_5d
    monitor-exit p0

    return v7

    :cond_5f
    move v5, v7

    :cond_60
    :goto_60
    monitor-exit p0

    return v5

    :goto_62
    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_27

    throw p1
.end method

.method public final declared-synchronized n(JZ)Z
    .registers 15

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_85

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lvd70;->r:I

    iget-object v1, p0, Lvd70;->a:Ljd70;

    iget-object v2, v1, Ljd70;->c:Lrc70;

    iput-object v2, v1, Ljd70;->d:Lrc70;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_8d

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_8a

    :try_start_c
    invoke-virtual {p0, v0}, Lvd70;->j(I)I

    move-result v4

    iget-wide v1, p0, Lvd70;->t:J
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_80

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    iget-wide v5, p0, Lvd70;->v:J

    if-eqz v3, :cond_24

    :try_start_1a
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1f

    goto :goto_24

    :catchall_1f
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_96

    :cond_24
    :goto_24
    :try_start_24
    iget v1, p0, Lvd70;->r:I

    iget v2, p0, Lvd70;->o:I
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_85

    const/4 v9, 0x1

    if-eq v1, v2, :cond_2d

    move v3, v9

    goto :goto_2e

    :cond_2d
    move v3, v0

    :goto_2e
    if-eqz v3, :cond_40

    :try_start_30
    iget-object v3, p0, Lvd70;->m:[J

    aget-wide v7, v3, v4

    cmp-long v3, p1, v7

    if-ltz v3, :cond_40

    cmp-long v3, p1, v5

    if-lez v3, :cond_42

    if-eqz p3, :cond_40

    move p3, v9

    goto :goto_42

    :cond_40
    move-object v3, p0

    goto :goto_83

    :cond_42
    :goto_42
    iget-boolean v3, p0, Lvd70;->C:Z
    :try_end_44
    .catchall {:try_start_30 .. :try_end_44} :catchall_80

    const/4 v10, -0x1

    if-eqz v3, :cond_68

    sub-int/2addr v2, v1

    move v1, v0

    :goto_49
    if-ge v1, v2, :cond_61

    :try_start_4b
    iget-object v3, p0, Lvd70;->m:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-gez v3, :cond_5d

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lvd70;->h:I
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_1f

    if-ne v4, v3, :cond_5a

    move v4, v0

    :cond_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_5d
    move-object v3, p0

    move-wide v6, p1

    move v2, v1

    goto :goto_71

    :cond_61
    move-object v3, p0

    move-wide v6, p1

    if-eqz p3, :cond_66

    goto :goto_71

    :cond_66
    move v2, v10

    goto :goto_71

    :cond_68
    sub-int v5, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_6d
    invoke-virtual/range {v3 .. v8}, Lvd70;->h(IIJZ)I

    move-result v2

    :goto_71
    if-ne v2, v10, :cond_74

    goto :goto_83

    :cond_74
    iput-wide v6, v3, Lvd70;->s:J

    iget p0, v3, Lvd70;->r:I

    add-int/2addr p0, v2

    iput p0, v3, Lvd70;->r:I
    :try_end_7b
    .catchall {:try_start_6d .. :try_end_7b} :catchall_7d

    monitor-exit v3

    return v9

    :catchall_7d
    move-exception v0

    :goto_7e
    move-object p1, v0

    goto :goto_96

    :catchall_80
    move-exception v0

    move-object v3, p0

    goto :goto_7e

    :goto_83
    monitor-exit v3

    return v0

    :catchall_85
    move-exception v0

    move-object v3, p0

    :goto_87
    move-object p0, v0

    move-object p1, p0

    goto :goto_96

    :catchall_8a
    move-exception v0

    move-object v3, p0

    goto :goto_87

    :catchall_8d
    move-exception v0

    move-object v3, p0

    :goto_8f
    move-object p0, v0

    :try_start_90
    monitor-exit v3
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_94

    :try_start_91
    throw p0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_92

    :catchall_92
    move-exception v0

    goto :goto_87

    :catchall_94
    move-exception v0

    goto :goto_8f

    :goto_96
    :try_start_96
    monitor-exit v3
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_7d

    throw p1
.end method

.method public final o()V
    .registers 4

    iget-object v0, p0, Lvd70;->a:Ljd70;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lvd70;->o:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Lvd70;->i(I)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    monitor-exit p0

    :goto_10
    invoke-virtual {v0, v1, v2}, Ljd70;->a(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method
