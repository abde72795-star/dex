.class public Lehm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwks;


# instance fields
.field public A:Landroidx/media3/common/b;

.field public B:Landroidx/media3/common/b;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Lzgm;

.field public final b:Lbhm;

.field public final c:Lcxo;

.field public final d:Lo08;

.field public final e:Lj08;

.field public f:Ldhm;

.field public g:Landroidx/media3/common/b;

.field public h:Le08;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lvks;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lzr6;Lo08;Lj08;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lehm;->d:Lo08;

    iput-object p3, p0, Lehm;->e:Lj08;

    new-instance p2, Lzgm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lzgm;->a:Lzr6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x10000

    iput p1, p2, Lzgm;->b:I

    new-instance p3, Lxpi;

    const/16 v0, 0x20

    invoke-direct {p3, v0}, Lxpi;-><init>(I)V

    iput-object p3, p2, Lzgm;->c:Lxpi;

    new-instance p3, Lygm;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1, p1}, Lygm;-><init>(JI)V

    iput-object p3, p2, Lzgm;->d:Lygm;

    iput-object p3, p2, Lzgm;->e:Lygm;

    iput-object p3, p2, Lzgm;->f:Lygm;

    iput-object p2, p0, Lehm;->a:Lzgm;

    new-instance p1, Lbhm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehm;->b:Lbhm;

    const/16 p1, 0x3e8

    iput p1, p0, Lehm;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lehm;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lehm;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lehm;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lehm;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lehm;->l:[I

    new-array p1, p1, [Lvks;

    iput-object p1, p0, Lehm;->o:[Lvks;

    new-instance p1, Lcxo;

    new-instance p2, Lahm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p1, Lcxo;->b:Landroid/util/SparseArray;

    iput-object p2, p1, Lcxo;->c:Lahm;

    const/4 p2, -0x1

    iput p2, p1, Lcxo;->a:I

    iput-object p1, p0, Lehm;->c:Lcxo;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lehm;->t:J

    iput-wide p1, p0, Lehm;->u:J

    iput-wide p1, p0, Lehm;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lehm;->y:Z

    iput-boolean p1, p0, Lehm;->x:Z

    iput-boolean p1, p0, Lehm;->D:Z

    return-void
.end method


# virtual methods
.method public final a(Lxpi;II)V
    .registers 12

    :cond_0
    :goto_0
    if-lez p2, :cond_2e

    iget-object p3, p0, Lehm;->a:Lzgm;

    invoke-virtual {p3, p2}, Lzgm;->c(I)I

    move-result v0

    iget-object v1, p3, Lzgm;->f:Lygm;

    iget-object v2, v1, Lygm;->c:Ldw;

    iget-object v3, v2, Ldw;->a:[B

    iget-wide v4, p3, Lzgm;->g:J

    iget-wide v6, v1, Lygm;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Ldw;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1, v3, v0}, Lxpi;->e(I[BI)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lzgm;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lzgm;->g:J

    iget-object v0, p3, Lzgm;->f:Lygm;

    iget-wide v3, v0, Lygm;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lygm;->d:Lygm;

    iput-object v0, p3, Lzgm;->f:Lygm;

    goto :goto_0

    :cond_2e
    return-void
.end method

.method public final b(Lkg6;IZ)I
    .registers 11

    iget-object p0, p0, Lehm;->a:Lzgm;

    invoke-virtual {p0, p2}, Lzgm;->c(I)I

    move-result p2

    iget-object v0, p0, Lzgm;->f:Lygm;

    iget-object v1, v0, Lygm;->c:Ldw;

    iget-object v2, v1, Ldw;->a:[B

    iget-wide v3, p0, Lzgm;->g:J

    iget-wide v5, v0, Lygm;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Ldw;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lkg6;->read([BII)I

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
    iget-wide p2, p0, Lzgm;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzgm;->g:J

    iget-object v0, p0, Lzgm;->f:Lygm;

    iget-wide v1, v0, Lygm;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_36

    iget-object p2, v0, Lygm;->d:Lygm;

    iput-object p2, p0, Lzgm;->f:Lygm;

    :cond_36
    return p1
.end method

.method public c(JIIILvks;)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-boolean v2, v1, Lehm;->z:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lehm;->A:Landroidx/media3/common/b;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lehm;->d(Landroidx/media3/common/b;)V

    :cond_10
    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    move v5, v4

    goto :goto_19

    :cond_18
    move v5, v3

    :goto_19
    iget-boolean v6, v1, Lehm;->x:Z

    if-eqz v6, :cond_23

    if-nez v5, :cond_21

    goto/16 :goto_b4

    :cond_21
    iput-boolean v3, v1, Lehm;->x:Z

    :cond_23
    iget-wide v6, v1, Lehm;->F:J

    add-long v6, p1, v6

    iget-boolean v8, v1, Lehm;->D:Z

    if-eqz v8, :cond_53

    iget-wide v8, v1, Lehm;->t:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_33

    goto/16 :goto_b4

    :cond_33
    if-nez v2, :cond_53

    iget-boolean v2, v1, Lehm;->E:Z

    if-nez v2, :cond_50

    const-string v2, "SampleQueue"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lehm;->B:Landroidx/media3/common/b;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, Lehm;->E:Z

    :cond_50
    or-int/lit8 v2, p3, 0x1

    goto :goto_55

    :cond_53
    move/from16 v2, p3

    :goto_55
    iget-boolean v8, v1, Lehm;->G:Z

    const/4 v9, -0x1

    if-eqz v8, :cond_b5

    if-eqz v5, :cond_b4

    monitor-enter p0

    :try_start_5d
    iget v5, v1, Lehm;->p:I

    if-nez v5, :cond_6e

    iget-wide v10, v1, Lehm;->u:J
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_6c

    cmp-long v5, v6, v10

    if-lez v5, :cond_69

    move v5, v4

    goto :goto_6a

    :cond_69
    move v5, v3

    :goto_6a
    monitor-exit p0

    goto :goto_a9

    :catchall_6c
    move-exception v0

    goto :goto_b2

    :cond_6e
    :try_start_6e
    monitor-enter p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6c

    :try_start_6f
    iget-wide v10, v1, Lehm;->u:J

    iget v5, v1, Lehm;->s:I

    invoke-virtual {v1, v5}, Lehm;->l(I)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10
    :try_end_7b
    .catchall {:try_start_6f .. :try_end_7b} :catchall_af

    :try_start_7b
    monitor-exit p0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_6c

    cmp-long v5, v10, v6

    if-ltz v5, :cond_83

    monitor-exit p0

    move v5, v3

    goto :goto_a9

    :cond_83
    :try_start_83
    iget v5, v1, Lehm;->p:I

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v8}, Lehm;->n(I)I

    move-result v8

    :cond_8b
    :goto_8b
    iget v10, v1, Lehm;->s:I

    if-le v5, v10, :cond_a1

    iget-object v10, v1, Lehm;->n:[J

    aget-wide v10, v10, v8

    cmp-long v10, v10, v6

    if-ltz v10, :cond_a1

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ne v8, v9, :cond_8b

    iget v8, v1, Lehm;->i:I

    sub-int/2addr v8, v4

    goto :goto_8b

    :cond_a1
    iget v8, v1, Lehm;->q:I

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Lehm;->h(I)J
    :try_end_a7
    .catchall {:try_start_83 .. :try_end_a7} :catchall_6c

    monitor-exit p0

    move v5, v4

    :goto_a9
    if-nez v5, :cond_ac

    goto :goto_b4

    :cond_ac
    iput-boolean v3, v1, Lehm;->G:Z

    goto :goto_b5

    :catchall_af
    move-exception v0

    :try_start_b0
    monitor-exit p0
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_af

    :try_start_b1
    throw v0

    :goto_b2
    monitor-exit p0
    :try_end_b3
    .catchall {:try_start_b1 .. :try_end_b3} :catchall_6c

    throw v0

    :cond_b4
    :goto_b4
    return-void

    :cond_b5
    :goto_b5
    iget-object v5, v1, Lehm;->a:Lzgm;

    iget-wide v10, v5, Lzgm;->g:J

    int-to-long v12, v0

    sub-long/2addr v10, v12

    move/from16 v5, p5

    int-to-long v12, v5

    sub-long/2addr v10, v12

    monitor-enter p0

    :try_start_c0
    iget v5, v1, Lehm;->p:I

    if-lez v5, :cond_e1

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lehm;->n(I)I

    move-result v5

    iget-object v8, v1, Lehm;->k:[J

    aget-wide v12, v8, v5

    iget-object v8, v1, Lehm;->l:[I

    aget v5, v8, v5

    int-to-long v14, v5

    add-long/2addr v12, v14

    cmp-long v5, v12, v10

    if-gtz v5, :cond_d9

    move v5, v4

    goto :goto_da

    :cond_d9
    move v5, v3

    :goto_da
    invoke-static {v5}, Lpb1;->b(Z)V

    goto :goto_e1

    :catchall_de
    move-exception v0

    goto/16 :goto_20f

    :cond_e1
    :goto_e1
    const/high16 v5, 0x20000000

    and-int/2addr v5, v2

    if-eqz v5, :cond_e8

    move v5, v4

    goto :goto_e9

    :cond_e8
    move v5, v3

    :goto_e9
    iput-boolean v5, v1, Lehm;->w:Z

    iget-wide v12, v1, Lehm;->v:J

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lehm;->v:J

    iget v5, v1, Lehm;->p:I

    invoke-virtual {v1, v5}, Lehm;->n(I)I

    move-result v5

    iget-object v8, v1, Lehm;->n:[J

    aput-wide v6, v8, v5

    iget-object v6, v1, Lehm;->k:[J

    aput-wide v10, v6, v5

    iget-object v6, v1, Lehm;->l:[I

    aput v0, v6, v5

    iget-object v0, v1, Lehm;->m:[I

    aput v2, v0, v5

    iget-object v0, v1, Lehm;->o:[Lvks;

    aput-object p6, v0, v5

    iget-object v0, v1, Lehm;->j:[J

    iget-wide v6, v1, Lehm;->C:J

    aput-wide v6, v0, v5

    iget-object v0, v1, Lehm;->c:Lcxo;

    iget-object v0, v0, Lcxo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_11f

    move v0, v4

    goto :goto_120

    :cond_11f
    move v0, v3

    :goto_120
    if-nez v0, :cond_13b

    iget-object v0, v1, Lehm;->c:Lcxo;

    iget-object v0, v0, Lcxo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchm;

    iget-object v0, v0, Lchm;->a:Landroidx/media3/common/b;

    iget-object v2, v1, Lehm;->B:Landroidx/media3/common/b;

    invoke-virtual {v0, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19b

    :cond_13b
    iget-object v0, v1, Lehm;->B:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lehm;->d:Lo08;

    if-eqz v2, :cond_14b

    iget-object v5, v1, Lehm;->e:Lj08;

    invoke-interface {v2, v5, v0}, Lo08;->f(Lj08;Landroidx/media3/common/b;)Ln08;

    move-result-object v2

    goto :goto_14d

    :cond_14b
    sget-object v2, Ln08;->a:Lm08;

    :goto_14d
    iget-object v5, v1, Lehm;->c:Lcxo;

    iget v6, v1, Lehm;->q:I

    iget v7, v1, Lehm;->p:I

    add-int/2addr v6, v7

    new-instance v7, Lchm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lchm;->a:Landroidx/media3/common/b;

    iput-object v2, v7, Lchm;->b:Ln08;

    iget-object v0, v5, Lcxo;->b:Landroid/util/SparseArray;

    iget v2, v5, Lcxo;->a:I

    if-ne v2, v9, :cond_171

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_16b

    move v2, v4

    goto :goto_16c

    :cond_16b
    move v2, v3

    :goto_16c
    invoke-static {v2}, Lpb1;->d(Z)V

    iput v3, v5, Lcxo;->a:I

    :cond_171
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_198

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-lt v6, v2, :cond_184

    move v8, v4

    goto :goto_185

    :cond_184
    move v8, v3

    :goto_185
    invoke-static {v8}, Lpb1;->b(Z)V

    if-ne v2, v6, :cond_198

    iget-object v2, v5, Lcxo;->c:Lahm;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lahm;->accept(Ljava/lang/Object;)V

    :cond_198
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_19b
    iget v0, v1, Lehm;->p:I

    add-int/2addr v0, v4

    iput v0, v1, Lehm;->p:I

    iget v2, v1, Lehm;->i:I

    if-ne v0, v2, :cond_20d

    add-int/lit16 v0, v2, 0x3e8

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Lvks;

    iget v10, v1, Lehm;->r:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lehm;->k:[J

    invoke-static {v11, v10, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lehm;->n:[J

    iget v11, v1, Lehm;->r:I

    invoke-static {v10, v11, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lehm;->m:[I

    iget v11, v1, Lehm;->r:I

    invoke-static {v10, v11, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lehm;->l:[I

    iget v11, v1, Lehm;->r:I

    invoke-static {v10, v11, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lehm;->o:[Lvks;

    iget v11, v1, Lehm;->r:I

    invoke-static {v10, v11, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lehm;->j:[J

    iget v11, v1, Lehm;->r:I

    invoke-static {v10, v11, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lehm;->r:I

    iget-object v11, v1, Lehm;->k:[J

    invoke-static {v11, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lehm;->n:[J

    invoke-static {v11, v3, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lehm;->m:[I

    invoke-static {v11, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lehm;->l:[I

    invoke-static {v11, v3, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lehm;->o:[Lvks;

    invoke-static {v11, v3, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lehm;->j:[J

    invoke-static {v11, v3, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v1, Lehm;->k:[J

    iput-object v6, v1, Lehm;->n:[J

    iput-object v7, v1, Lehm;->m:[I

    iput-object v8, v1, Lehm;->l:[I

    iput-object v9, v1, Lehm;->o:[Lvks;

    iput-object v4, v1, Lehm;->j:[J

    iput v3, v1, Lehm;->r:I

    iput v0, v1, Lehm;->i:I
    :try_end_20d
    .catchall {:try_start_c0 .. :try_end_20d} :catchall_de

    :cond_20d
    monitor-exit p0

    return-void

    :goto_20f
    :try_start_20f
    monitor-exit p0
    :try_end_210
    .catchall {:try_start_20f .. :try_end_210} :catchall_de

    throw v0
.end method

.method public final d(Landroidx/media3/common/b;)V
    .registers 8

    invoke-virtual {p0, p1}, Lehm;->k(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lehm;->z:Z

    iput-object p1, p0, Lehm;->A:Landroidx/media3/common/b;

    monitor-enter p0

    :try_start_a
    iput-boolean v1, p0, Lehm;->y:Z

    iget-object p1, p0, Lehm;->B:Landroidx/media3/common/b;

    invoke-static {v0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_52

    if-eqz p1, :cond_17

    monitor-exit p0

    goto/16 :goto_112

    :cond_17
    :try_start_17
    iget-object p1, p0, Lehm;->c:Lcxo;

    iget-object p1, p1, Lcxo;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_24

    move p1, v2

    goto :goto_25

    :cond_24
    move p1, v1

    :goto_25
    if-nez p1, :cond_55

    iget-object p1, p0, Lehm;->c:Lcxo;

    iget-object p1, p1, Lcxo;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchm;

    iget-object p1, p1, Lchm;->a:Landroidx/media3/common/b;

    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    iget-object p1, p0, Lehm;->c:Lcxo;

    iget-object p1, p1, Lcxo;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchm;

    iget-object v0, p1, Lchm;->a:Landroidx/media3/common/b;

    iput-object v0, p0, Lehm;->B:Landroidx/media3/common/b;

    goto :goto_57

    :catchall_52
    move-exception p1

    goto/16 :goto_11c

    :cond_55
    iput-object v0, p0, Lehm;->B:Landroidx/media3/common/b;

    :goto_57
    iget-boolean p1, p0, Lehm;->D:Z

    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    sget-object v4, Laxf;->a:Ljava/util/ArrayList;
    :try_end_5f
    .catchall {:try_start_17 .. :try_end_5f} :catchall_52

    if-nez v3, :cond_64

    :cond_61
    :goto_61
    move v0, v1

    goto/16 :goto_10b

    :cond_64
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_11e

    goto/16 :goto_ef

    :sswitch_6e
    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    goto/16 :goto_ef

    :cond_78
    const/16 v5, 0xa

    goto/16 :goto_ef

    :sswitch_7c
    const-string v4, "audio/g711-alaw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    goto/16 :goto_ef

    :cond_86
    const/16 v5, 0x9

    goto/16 :goto_ef

    :sswitch_8a
    const-string v4, "audio/mpeg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_94

    goto/16 :goto_ef

    :cond_94
    const/16 v5, 0x8

    goto/16 :goto_ef

    :sswitch_98
    const-string v4, "audio/flac"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a1

    goto :goto_ef

    :cond_a1
    const/4 v5, 0x7

    goto :goto_ef

    :sswitch_a3
    const-string v4, "audio/eac3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ac

    goto :goto_ef

    :cond_ac
    const/4 v5, 0x6

    goto :goto_ef

    :sswitch_ae
    const-string v4, "audio/raw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b7

    goto :goto_ef

    :cond_b7
    const/4 v5, 0x5

    goto :goto_ef

    :sswitch_b9
    const-string v4, "audio/ac3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c2

    goto :goto_ef

    :cond_c2
    const/4 v5, 0x4

    goto :goto_ef

    :sswitch_c4
    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cd

    goto :goto_ef

    :cond_cd
    const/4 v5, 0x3

    goto :goto_ef

    :sswitch_cf
    const-string v4, "audio/mpeg-L2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d8

    goto :goto_ef

    :cond_d8
    const/4 v5, 0x2

    goto :goto_ef

    :sswitch_da
    const-string v4, "audio/mpeg-L1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e3

    goto :goto_ef

    :cond_e3
    move v5, v2

    goto :goto_ef

    :sswitch_e5
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    goto :goto_ef

    :cond_ee
    move v5, v1

    :goto_ef
    packed-switch v5, :pswitch_data_14c

    goto/16 :goto_61

    :pswitch_f4
    if-nez v0, :cond_f8

    goto/16 :goto_61

    :cond_f8
    :try_start_f8
    invoke-static {v0}, Laxf;->f(Ljava/lang/String;)Lzwf;

    move-result-object v0

    if-nez v0, :cond_100

    goto/16 :goto_61

    :cond_100
    invoke-virtual {v0}, Lzwf;->a()I

    move-result v0

    if-eqz v0, :cond_61

    const/16 v3, 0x10

    if-eq v0, v3, :cond_61

    :pswitch_10a
    move v0, v2

    :goto_10b
    and-int/2addr p1, v0

    iput-boolean p1, p0, Lehm;->D:Z

    iput-boolean v1, p0, Lehm;->E:Z
    :try_end_110
    .catchall {:try_start_f8 .. :try_end_110} :catchall_52

    monitor-exit p0

    move v1, v2

    :goto_112
    iget-object p0, p0, Lehm;->f:Ldhm;

    if-eqz p0, :cond_11b

    if-eqz v1, :cond_11b

    invoke-interface {p0}, Ldhm;->k()V

    :cond_11b
    return-void

    :goto_11c
    :try_start_11c
    monitor-exit p0
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_52

    throw p1

    :sswitch_data_11e
    .sparse-switch
        -0x7e929daa -> :sswitch_e5
        -0x19cc928c -> :sswitch_da
        -0x19cc928b -> :sswitch_cf
        -0x3313c2e -> :sswitch_c4
        0xb269698 -> :sswitch_b9
        0xb26d66f -> :sswitch_ae
        0x59ae0c65 -> :sswitch_a3
        0x59aeaa01 -> :sswitch_98
        0x59b1e81e -> :sswitch_8a
        0x71710385 -> :sswitch_7c
        0x717677f9 -> :sswitch_6e
    .end sparse-switch

    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_f4
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
        :pswitch_10a
    .end packed-switch
.end method

.method public final e(I)J
    .registers 8

    iget-wide v0, p0, Lehm;->u:J

    invoke-virtual {p0, p1}, Lehm;->l(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lehm;->u:J

    iget v0, p0, Lehm;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lehm;->p:I

    iget v0, p0, Lehm;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lehm;->q:I

    iget v1, p0, Lehm;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lehm;->r:I

    iget v2, p0, Lehm;->i:I

    if-lt v1, v2, :cond_22

    sub-int/2addr v1, v2

    iput v1, p0, Lehm;->r:I

    :cond_22
    iget v1, p0, Lehm;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lehm;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_2c

    iput p1, p0, Lehm;->s:I

    :cond_2c
    iget-object v1, p0, Lehm;->c:Lcxo;

    iget-object v2, v1, Lcxo;->b:Landroid/util/SparseArray;

    :goto_30
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_56

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_56

    iget-object v4, v1, Lcxo;->c:Lahm;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lahm;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lcxo;->a:I

    if-lez p1, :cond_54

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lcxo;->a:I

    :cond_54
    move p1, v3

    goto :goto_30

    :cond_56
    iget p1, p0, Lehm;->p:I

    if-nez p1, :cond_6d

    iget p1, p0, Lehm;->r:I

    if-nez p1, :cond_60

    iget p1, p0, Lehm;->i:I

    :cond_60
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lehm;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lehm;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_6d
    iget-object p1, p0, Lehm;->k:[J

    iget p0, p0, Lehm;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final f(JZ)V
    .registers 15

    iget-object v0, p0, Lehm;->a:Lzgm;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lehm;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_13

    iget-object v4, p0, Lehm;->n:[J

    iget v6, p0, Lehm;->r:I

    aget-wide v4, v4, v6
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_38

    cmp-long v4, p1, v4

    if-gez v4, :cond_15

    :cond_13
    move-object v5, p0

    goto :goto_3b

    :cond_15
    if-eqz p3, :cond_1d

    :try_start_17
    iget p3, p0, Lehm;->s:I
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_1f

    if-eq p3, v1, :cond_1d

    add-int/lit8 v1, p3, 0x1

    :cond_1d
    move v7, v1

    goto :goto_23

    :catchall_1f
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_40

    :goto_23
    const/4 v10, 0x0

    move-object v5, p0

    move-wide v8, p1

    :try_start_26
    invoke-virtual/range {v5 .. v10}, Lehm;->j(IIJZ)I

    move-result p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_35

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2f

    monitor-exit v5

    goto :goto_3c

    :cond_2f
    :try_start_2f
    invoke-virtual {v5, p0}, Lehm;->e(I)J

    move-result-wide v2
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_35

    monitor-exit v5

    goto :goto_3c

    :catchall_35
    move-exception v0

    :goto_36
    move-object p1, v0

    goto :goto_40

    :catchall_38
    move-exception v0

    move-object v5, p0

    goto :goto_36

    :goto_3b
    monitor-exit v5

    :goto_3c
    invoke-virtual {v0, v2, v3}, Lzgm;->b(J)V

    return-void

    :goto_40
    :try_start_40
    monitor-exit v5
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_35

    throw p1
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lehm;->a:Lzgm;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lehm;->p:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Lehm;->e(I)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    monitor-exit p0

    :goto_10
    invoke-virtual {v0, v1, v2}, Lzgm;->b(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final h(I)J
    .registers 10

    iget v0, p0, Lehm;->q:I

    iget v1, p0, Lehm;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_11

    iget v4, p0, Lehm;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v2

    :goto_12
    invoke-static {v1}, Lpb1;->b(Z)V

    iget v1, p0, Lehm;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lehm;->p:I

    iget-wide v4, p0, Lehm;->u:J

    invoke-virtual {p0, v1}, Lehm;->l(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lehm;->v:J

    if-nez v0, :cond_2d

    iget-boolean v0, p0, Lehm;->w:Z

    if-eqz v0, :cond_2d

    move v2, v3

    :cond_2d
    iput-boolean v2, p0, Lehm;->w:Z

    iget-object v0, p0, Lehm;->c:Lcxo;

    iget-object v1, v0, Lcxo;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_38
    if-ltz v2, :cond_4f

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ge p1, v4, :cond_4f

    iget-object v4, v0, Lcxo;->c:Lahm;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lahm;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_38

    :cond_4f
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_61

    iget p1, v0, Lcxo;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_62

    :cond_61
    const/4 p1, -0x1

    :goto_62
    iput p1, v0, Lcxo;->a:I

    iget p1, p0, Lehm;->p:I

    if-eqz p1, :cond_78

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lehm;->n(I)I

    move-result p1

    iget-object v0, p0, Lehm;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lehm;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_78
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final i(I)V
    .registers 9

    invoke-virtual {p0, p1}, Lehm;->h(I)J

    move-result-wide v0

    iget-object p0, p0, Lehm;->a:Lzgm;

    iget p1, p0, Lzgm;->b:I

    iget-wide v2, p0, Lzgm;->g:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Lpb1;->b(Z)V

    iput-wide v0, p0, Lzgm;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_52

    iget-object v2, p0, Lzgm;->d:Lygm;

    iget-wide v3, v2, Lygm;->a:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_25

    goto :goto_52

    :cond_25
    :goto_25
    iget-wide v0, p0, Lzgm;->g:J

    iget-wide v3, v2, Lygm;->b:J

    cmp-long v0, v0, v3

    iget-object v1, v2, Lygm;->d:Lygm;

    if-lez v0, :cond_31

    move-object v2, v1

    goto :goto_25

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lzgm;->a(Lygm;)V

    new-instance v0, Lygm;

    iget-wide v3, v2, Lygm;->b:J

    invoke-direct {v0, v3, v4, p1}, Lygm;-><init>(JI)V

    iput-object v0, v2, Lygm;->d:Lygm;

    iget-wide v3, p0, Lzgm;->g:J

    iget-wide v5, v2, Lygm;->b:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_49

    move-object v2, v0

    :cond_49
    iput-object v2, p0, Lzgm;->f:Lygm;

    iget-object p1, p0, Lzgm;->e:Lygm;

    if-ne p1, v1, :cond_51

    iput-object v0, p0, Lzgm;->e:Lygm;

    :cond_51
    return-void

    :cond_52
    :goto_52
    iget-object v0, p0, Lzgm;->d:Lygm;

    invoke-virtual {p0, v0}, Lzgm;->a(Lygm;)V

    new-instance v0, Lygm;

    iget-wide v1, p0, Lzgm;->g:J

    invoke-direct {v0, v1, v2, p1}, Lygm;-><init>(JI)V

    iput-object v0, p0, Lzgm;->d:Lygm;

    iput-object v0, p0, Lzgm;->e:Lygm;

    iput-object v0, p0, Lzgm;->f:Lygm;

    return-void
.end method

.method public final j(IIJZ)I
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, Lehm;->n:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, Lehm;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v0, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lehm;->i:I

    if-ne p1, v3, :cond_22

    move p1, v1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v0
.end method

.method public k(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .registers 6

    iget-wide v0, p0, Lehm;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_23

    iget-wide v0, p1, Landroidx/media3/common/b;->r:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/b;->r:J

    iget-wide p0, p0, Lehm;->F:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lx2a;->o:J

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_23
    return-object p1
.end method

.method public final l(I)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_5

    return-wide v0

    :cond_5
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lehm;->n(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, p1, :cond_2b

    iget-object v4, p0, Lehm;->n:[J

    aget-wide v4, v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lehm;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    return-wide v0

    :cond_1f
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_28

    iget v2, p0, Lehm;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    return-wide v0
.end method

.method public final m()I
    .registers 2

    iget v0, p0, Lehm;->q:I

    iget p0, p0, Lehm;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final n(I)I
    .registers 3

    iget v0, p0, Lehm;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lehm;->i:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized o(JZ)I
    .registers 12

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lehm;->s:I

    invoke-virtual {p0, v0}, Lehm;->n(I)I

    move-result v2

    iget v0, p0, Lehm;->s:I

    iget v1, p0, Lehm;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_10

    const/4 v3, 0x1

    goto :goto_11

    :cond_10
    move v3, v7

    :goto_11
    if-eqz v3, :cond_1b

    iget-object v3, p0, Lehm;->n:[J

    aget-wide v3, v3, v2

    cmp-long v3, p1, v3

    if-gez v3, :cond_1d

    :cond_1b
    move-object v1, p0

    goto :goto_3e

    :cond_1d
    iget-wide v3, p0, Lehm;->v:J
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_3b

    cmp-long v3, p1, v3

    if-lez v3, :cond_28

    if-eqz p3, :cond_28

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_28
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_2d
    invoke-virtual/range {v1 .. v6}, Lehm;->j(IIJZ)I

    move-result p0
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_38

    const/4 p1, -0x1

    if-ne p0, p1, :cond_36

    monitor-exit v1

    return v7

    :cond_36
    monitor-exit v1

    return p0

    :catchall_38
    move-exception v0

    :goto_39
    move-object p0, v0

    goto :goto_40

    :catchall_3b
    move-exception v0

    move-object v1, p0

    goto :goto_39

    :goto_3e
    monitor-exit v1

    return v7

    :goto_40
    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_38

    throw p0
.end method

.method public final declared-synchronized p()Landroidx/media3/common/b;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lehm;->y:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lehm;->B:Landroidx/media3/common/b;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    :goto_9
    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized q(Z)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lehm;->s:I

    iget v1, p0, Lehm;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    if-nez v0, :cond_22

    if-nez p1, :cond_1f

    iget-boolean p1, p0, Lehm;->w:Z

    if-nez p1, :cond_1f

    iget-object p1, p0, Lehm;->B:Landroidx/media3/common/b;

    if-eqz p1, :cond_20

    iget-object v0, p0, Lehm;->g:Landroidx/media3/common/b;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1d

    if-eq p1, v0, :cond_20

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_42

    :cond_1f
    :goto_1f
    move v2, v3

    :cond_20
    monitor-exit p0

    return v2

    :cond_22
    :try_start_22
    iget-object p1, p0, Lehm;->c:Lcxo;

    invoke-virtual {p0}, Lehm;->m()I

    move-result v0

    invoke-virtual {p1, v0}, Lcxo;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchm;

    iget-object p1, p1, Lchm;->a:Landroidx/media3/common/b;

    iget-object v0, p0, Lehm;->g:Landroidx/media3/common/b;
    :try_end_32
    .catchall {:try_start_22 .. :try_end_32} :catchall_1d

    if-eq p1, v0, :cond_36

    monitor-exit p0

    return v3

    :cond_36
    :try_start_36
    iget p1, p0, Lehm;->s:I

    invoke-virtual {p0, p1}, Lehm;->n(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lehm;->r(I)Z

    move-result p1
    :try_end_40
    .catchall {:try_start_36 .. :try_end_40} :catchall_1d

    monitor-exit p0

    return p1

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_1d

    throw p1
.end method

.method public final r(I)Z
    .registers 4

    iget-object v0, p0, Lehm;->h:Le08;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Le08;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1f

    iget-object v0, p0, Lehm;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_1d

    iget-object p0, p0, Lehm;->h:Le08;

    invoke-interface {p0}, Le08;->a()Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Lehm;->h:Le08;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Le08;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    goto :goto_16

    :cond_c
    iget-object p0, p0, Lehm;->h:Le08;

    invoke-interface {p0}, Le08;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_16
    :goto_16
    return-void
.end method

.method public final t(Landroidx/media3/common/b;Lb3a;)V
    .registers 9

    iget-object v0, p0, Lehm;->g:Landroidx/media3/common/b;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    iget-object v1, v0, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    :goto_a
    iput-object p1, p0, Lehm;->g:Landroidx/media3/common/b;

    iget-object v2, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Lehm;->d:Lo08;

    if-eqz v3, :cond_21

    invoke-interface {v3, p1}, Lo08;->e(Landroidx/media3/common/b;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v5

    iput v4, v5, Lx2a;->G:I

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    goto :goto_22

    :cond_21
    move-object v4, p1

    :goto_22
    iput-object v4, p2, Lb3a;->b:Landroidx/media3/common/b;

    iget-object v4, p0, Lehm;->h:Le08;

    iput-object v4, p2, Lb3a;->a:Le08;

    if-nez v3, :cond_2b

    goto :goto_45

    :cond_2b
    if-nez v0, :cond_34

    invoke-static {v1, v2}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_45

    :cond_34
    iget-object v0, p0, Lehm;->h:Le08;

    iget-object v1, p0, Lehm;->e:Lj08;

    invoke-interface {v3, v1, p1}, Lo08;->d(Lj08;Landroidx/media3/common/b;)Le08;

    move-result-object p1

    iput-object p1, p0, Lehm;->h:Le08;

    iput-object p1, p2, Lb3a;->a:Le08;

    if-eqz v0, :cond_45

    invoke-interface {v0, v1}, Le08;->e(Lj08;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public final declared-synchronized u()J
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lehm;->s:I

    invoke-virtual {p0, v0}, Lehm;->n(I)I

    move-result v0

    iget v1, p0, Lehm;->s:I

    iget v2, p0, Lehm;->p:I

    if-eq v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_19

    iget-object v1, p0, Lehm;->j:[J

    aget-wide v0, v1, v0

    goto :goto_1b

    :catchall_17
    move-exception v0

    goto :goto_1d

    :cond_19
    iget-wide v0, p0, Lehm;->C:J
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_17

    :goto_1b
    monitor-exit p0

    return-wide v0

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_17

    throw v0
.end method

.method public final v(Lb3a;Lir6;IZ)I
    .registers 16

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p0, Lehm;->b:Lbhm;

    monitor-enter p0

    :try_start_c
    iput-boolean v1, p2, Lir6;->g:Z

    iget v4, p0, Lehm;->s:I

    iget v5, p0, Lehm;->p:I

    if-eq v4, v5, :cond_16

    move v4, v2

    goto :goto_17

    :cond_16
    move v4, v1

    :goto_17
    const/4 v5, -0x4

    const/4 v6, 0x4

    const/4 v7, -0x3

    const/4 v8, -0x5

    if-nez v4, :cond_45

    if-nez p4, :cond_3c

    iget-boolean p4, p0, Lehm;->w:Z

    if-eqz p4, :cond_24

    goto :goto_3c

    :cond_24
    iget-object p4, p0, Lehm;->B:Landroidx/media3/common/b;

    if-eqz p4, :cond_39

    if-nez v0, :cond_32

    iget-object v0, p0, Lehm;->g:Landroidx/media3/common/b;

    if-eq p4, v0, :cond_39

    goto :goto_32

    :catchall_2f
    move-exception p1

    goto/16 :goto_dd

    :cond_32
    :goto_32
    invoke-virtual {p0, p4, p1}, Lehm;->t(Landroidx/media3/common/b;Lb3a;)V
    :try_end_35
    .catchall {:try_start_c .. :try_end_35} :catchall_2f

    monitor-exit p0

    :goto_36
    move v7, v8

    goto/16 :goto_ac

    :cond_39
    monitor-exit p0

    goto/16 :goto_ac

    :cond_3c
    :goto_3c
    :try_start_3c
    iput v6, p2, Luh3;->c:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p2, Lir6;->h:J
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_2f

    monitor-exit p0

    :goto_43
    move v7, v5

    goto :goto_ac

    :cond_45
    :try_start_45
    iget-object v4, p0, Lehm;->c:Lcxo;

    invoke-virtual {p0}, Lehm;->m()I

    move-result v9

    invoke-virtual {v4, v9}, Lcxo;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lchm;

    iget-object v4, v4, Lchm;->a:Landroidx/media3/common/b;

    if-nez v0, :cond_a7

    iget-object v0, p0, Lehm;->g:Landroidx/media3/common/b;

    if-eq v4, v0, :cond_5a

    goto :goto_a7

    :cond_5a
    iget p1, p0, Lehm;->s:I

    invoke-virtual {p0, p1}, Lehm;->n(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lehm;->r(I)Z

    move-result v0

    if-nez v0, :cond_6a

    iput-boolean v2, p2, Lir6;->g:Z
    :try_end_68
    .catchall {:try_start_45 .. :try_end_68} :catchall_2f

    monitor-exit p0

    goto :goto_ac

    :cond_6a
    :try_start_6a
    iget-object v0, p0, Lehm;->m:[I

    aget v0, v0, p1

    iput v0, p2, Luh3;->c:I

    iget v0, p0, Lehm;->s:I

    iget v4, p0, Lehm;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_82

    if-nez p4, :cond_7d

    iget-boolean p4, p0, Lehm;->w:Z

    if-eqz p4, :cond_82

    :cond_7d
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Luh3;->e(I)V

    :cond_82
    iget-object p4, p0, Lehm;->n:[J

    aget-wide v7, p4, p1

    iput-wide v7, p2, Lir6;->h:J

    iget-wide v9, p0, Lehm;->t:J

    cmp-long p4, v7, v9

    if-gez p4, :cond_93

    const/high16 p4, -0x80000000

    invoke-virtual {p2, p4}, Luh3;->e(I)V

    :cond_93
    iget-object p4, p0, Lehm;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lbhm;->a:I

    iget-object p4, p0, Lehm;->k:[J

    aget-wide v7, p4, p1

    iput-wide v7, v3, Lbhm;->b:J

    iget-object p4, p0, Lehm;->o:[Lvks;

    aget-object p1, p4, p1

    iput-object p1, v3, Lbhm;->c:Lvks;
    :try_end_a5
    .catchall {:try_start_6a .. :try_end_a5} :catchall_2f

    monitor-exit p0

    goto :goto_43

    :cond_a7
    :goto_a7
    :try_start_a7
    invoke-virtual {p0, v4, p1}, Lehm;->t(Landroidx/media3/common/b;Lb3a;)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_2f

    monitor-exit p0

    goto :goto_36

    :goto_ac
    if-ne v7, v5, :cond_dc

    invoke-virtual {p2, v6}, Luh3;->f(I)Z

    move-result p1

    if-nez p1, :cond_dc

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_b9

    move v1, v2

    :cond_b9
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_d5

    iget-object p1, p0, Lehm;->a:Lzgm;

    iget-object p3, p0, Lehm;->b:Lbhm;

    if-eqz v1, :cond_cb

    iget-object p4, p1, Lzgm;->e:Lygm;

    iget-object p1, p1, Lzgm;->c:Lxpi;

    invoke-static {p4, p2, p3, p1}, Lzgm;->f(Lygm;Lir6;Lbhm;Lxpi;)Lygm;

    goto :goto_d5

    :cond_cb
    iget-object p4, p1, Lzgm;->e:Lygm;

    iget-object v0, p1, Lzgm;->c:Lxpi;

    invoke-static {p4, p2, p3, v0}, Lzgm;->f(Lygm;Lir6;Lbhm;Lxpi;)Lygm;

    move-result-object p2

    iput-object p2, p1, Lzgm;->e:Lygm;

    :cond_d5
    :goto_d5
    if-nez v1, :cond_dc

    iget p1, p0, Lehm;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lehm;->s:I

    :cond_dc
    return v7

    :goto_dd
    :try_start_dd
    monitor-exit p0
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_2f

    throw p1
.end method

.method public final w(Z)V
    .registers 10

    iget-object v0, p0, Lehm;->a:Lzgm;

    iget-object v1, v0, Lzgm;->d:Lygm;

    invoke-virtual {v0, v1}, Lzgm;->a(Lygm;)V

    iget-object v1, v0, Lzgm;->d:Lygm;

    iget v2, v0, Lzgm;->b:I

    iget-object v3, v1, Lygm;->c:Ldw;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_13

    move v3, v5

    goto :goto_14

    :cond_13
    move v3, v4

    :goto_14
    invoke-static {v3}, Lpb1;->d(Z)V

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lygm;->a:J

    int-to-long v2, v2

    iput-wide v2, v1, Lygm;->b:J

    iget-object v1, v0, Lzgm;->d:Lygm;

    iput-object v1, v0, Lzgm;->e:Lygm;

    iput-object v1, v0, Lzgm;->f:Lygm;

    iput-wide v6, v0, Lzgm;->g:J

    iget-object v0, v0, Lzgm;->a:Lzr6;

    invoke-virtual {v0}, Lzr6;->b()V

    iput v4, p0, Lehm;->p:I

    iput v4, p0, Lehm;->q:I

    iput v4, p0, Lehm;->r:I

    iput v4, p0, Lehm;->s:I

    iput-boolean v5, p0, Lehm;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lehm;->t:J

    iput-wide v0, p0, Lehm;->u:J

    iput-wide v0, p0, Lehm;->v:J

    iput-boolean v4, p0, Lehm;->w:Z

    iget-object v0, p0, Lehm;->c:Lcxo;

    iget-object v1, v0, Lcxo;->b:Landroid/util/SparseArray;

    :goto_43
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v4, v2, :cond_55

    iget-object v2, v0, Lcxo;->c:Lahm;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lahm;->accept(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_55
    const/4 v2, -0x1

    iput v2, v0, Lcxo;->a:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_66

    const/4 p1, 0x0

    iput-object p1, p0, Lehm;->A:Landroidx/media3/common/b;

    iput-object p1, p0, Lehm;->B:Landroidx/media3/common/b;

    iput-boolean v5, p0, Lehm;->y:Z

    iput-boolean v5, p0, Lehm;->D:Z

    :cond_66
    return-void
.end method

.method public final declared-synchronized x(I)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_20

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lehm;->s:I

    iget-object v1, p0, Lehm;->a:Lzgm;

    iget-object v2, v1, Lzgm;->d:Lygm;

    iput-object v2, v1, Lzgm;->e:Lygm;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_24

    :try_start_b
    monitor-exit p0

    iget v1, p0, Lehm;->q:I

    if-lt p1, v1, :cond_22

    iget v2, p0, Lehm;->p:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_16

    goto :goto_22

    :cond_16
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lehm;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Lehm;->s:I
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_20

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_20
    move-exception p1

    goto :goto_27

    :cond_22
    :goto_22
    monitor-exit p0

    return v0

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    :try_start_26
    throw p1

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_20

    throw p1
.end method

.method public final declared-synchronized y(JZ)Z
    .registers 15

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_74

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lehm;->s:I

    iget-object v1, p0, Lehm;->a:Lzgm;

    iget-object v2, v1, Lzgm;->d:Lygm;

    iput-object v2, v1, Lzgm;->e:Lygm;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_7c

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_79

    :try_start_c
    invoke-virtual {p0, v0}, Lehm;->n(I)I

    move-result v4
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_6f

    :try_start_10
    iget v1, p0, Lehm;->s:I

    iget v2, p0, Lehm;->p:I
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_74

    const/4 v9, 0x1

    if-eq v1, v2, :cond_19

    move v3, v9

    goto :goto_1a

    :cond_19
    move v3, v0

    :goto_1a
    if-eqz v3, :cond_2c

    :try_start_1c
    iget-object v3, p0, Lehm;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, p1, v5

    if-ltz v3, :cond_2c

    iget-wide v5, p0, Lehm;->v:J

    cmp-long v3, p1, v5

    if-lez v3, :cond_2e

    if-nez p3, :cond_2e

    :cond_2c
    move-object v3, p0

    goto :goto_72

    :cond_2e
    iget-boolean v3, p0, Lehm;->D:Z
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_6f

    const/4 v10, -0x1

    if-eqz v3, :cond_56

    sub-int/2addr v2, v1

    move v1, v0

    :goto_35
    if-ge v1, v2, :cond_4f

    :try_start_37
    iget-object v3, p0, Lehm;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-ltz v3, :cond_41

    move v2, v1

    goto :goto_53

    :cond_41
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lehm;->i:I
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_4b

    if-ne v4, v3, :cond_48

    move v4, v0

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :catchall_4b
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_85

    :cond_4f
    if-eqz p3, :cond_52

    goto :goto_53

    :cond_52
    move v2, v10

    :goto_53
    move-object v3, p0

    move-wide v6, p1

    goto :goto_5f

    :cond_56
    sub-int v5, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_5b
    invoke-virtual/range {v3 .. v8}, Lehm;->j(IIJZ)I

    move-result v2
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_6c

    :goto_5f
    if-ne v2, v10, :cond_63

    monitor-exit v3

    return v0

    :cond_63
    :try_start_63
    iput-wide v6, v3, Lehm;->t:J

    iget p0, v3, Lehm;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lehm;->s:I
    :try_end_6a
    .catchall {:try_start_63 .. :try_end_6a} :catchall_6c

    monitor-exit v3

    return v9

    :catchall_6c
    move-exception v0

    :goto_6d
    move-object p1, v0

    goto :goto_85

    :catchall_6f
    move-exception v0

    move-object v3, p0

    goto :goto_6d

    :goto_72
    monitor-exit v3

    return v0

    :catchall_74
    move-exception v0

    move-object v3, p0

    :goto_76
    move-object p0, v0

    move-object p1, p0

    goto :goto_85

    :catchall_79
    move-exception v0

    move-object v3, p0

    goto :goto_76

    :catchall_7c
    move-exception v0

    move-object v3, p0

    :goto_7e
    move-object p0, v0

    :try_start_7f
    monitor-exit v3
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_83

    :try_start_80
    throw p0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_81

    :catchall_81
    move-exception v0

    goto :goto_76

    :catchall_83
    move-exception v0

    goto :goto_7e

    :goto_85
    :try_start_85
    monitor-exit v3
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_6c

    throw p1
.end method

.method public final declared-synchronized z(I)V
    .registers 4

    monitor-enter p0

    if-ltz p1, :cond_e

    :try_start_3
    iget v0, p0, Lehm;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lehm;->p:I

    if-gt v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :catchall_c
    move-exception p1

    goto :goto_19

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Lpb1;->b(Z)V

    iget v0, p0, Lehm;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lehm;->s:I
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_c

    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_c

    throw p1
.end method
