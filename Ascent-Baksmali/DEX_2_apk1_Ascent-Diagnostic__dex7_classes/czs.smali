.class public final Lczs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lxpi;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Ll17;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lzys;

.field public k:Lyys;

.field public l:Li79;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lgzs;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(ILc0s;Ll17;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lczs;->f:Ll17;

    const p3, 0x1b8a0

    iput p3, p0, Lczs;->b:I

    iput-byte p1, p0, Lczs;->a:B

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1e

    const/4 p3, 0x2

    if-ne p1, p3, :cond_13

    goto :goto_1e

    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lczs;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_1e
    :goto_1e
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lczs;->c:Ljava/util/List;

    :goto_24
    new-instance p1, Lxpi;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lxpi;-><init>([BI)V

    iput-object p1, p0, Lczs;->d:Lxpi;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lczs;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lczs;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lczs;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lczs;->e:Landroid/util/SparseIntArray;

    new-instance p4, Lzys;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0s;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lc0s;-><init>(J)V

    iput-object v0, p4, Lzys;->a:Lc0s;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p4, Lzys;->f:J

    iput-wide v0, p4, Lzys;->g:J

    iput-wide v0, p4, Lzys;->h:J

    new-instance v0, Lxpi;

    invoke-direct {v0}, Lxpi;-><init>()V

    iput-object v0, p4, Lzys;->b:Lxpi;

    iput-object p4, p0, Lczs;->j:Lzys;

    sget-object p4, Li79;->X8:Lh79;

    iput-object p4, p0, Lczs;->l:Li79;

    const/4 p4, -0x1

    iput p4, p0, Lczs;->s:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_85
    if-ge v0, p4, :cond_97

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzs;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_85

    :cond_97
    new-instance p1, Li0n;

    new-instance p4, Lazs;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lazs;->b:Lczs;

    new-instance v0, Lwpi;

    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lwpi;-><init>([BI)V

    iput-object v0, p4, Lazs;->a:Lwpi;

    invoke-direct {p1, p4}, Li0n;-><init>(Lh0n;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lczs;->q:Lgzs;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .registers 16

    iget-object p1, p0, Lczs;->g:Landroid/util/SparseArray;

    iget-object p2, p0, Lczs;->c:Ljava/util/List;

    iget-byte v0, p0, Lczs;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v3

    :goto_e
    invoke-static {v0}, Lpb1;->d(Z)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    move v1, v3

    :goto_16
    const-wide/16 v4, 0x0

    if-ge v1, v0, :cond_50

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0s;

    monitor-enter v6

    :try_start_21
    iget-wide v7, v6, Lc0s;->b:J
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_4d

    monitor-exit v6

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_2f

    move v7, v2

    goto :goto_30

    :cond_2f
    move v7, v3

    :goto_30
    if-nez v7, :cond_45

    invoke-virtual {v6}, Lc0s;->c()J

    move-result-wide v7

    cmp-long v9, v7, v9

    if-eqz v9, :cond_44

    cmp-long v4, v7, v4

    if-eqz v4, :cond_44

    cmp-long v4, v7, p3

    if-eqz v4, :cond_44

    move v7, v2

    goto :goto_45

    :cond_44
    move v7, v3

    :cond_45
    :goto_45
    if-eqz v7, :cond_4a

    invoke-virtual {v6, p3, p4}, Lc0s;->e(J)V

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v6
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0

    :cond_50
    cmp-long p2, p3, v4

    if-eqz p2, :cond_5b

    iget-object p2, p0, Lczs;->k:Lyys;

    if-eqz p2, :cond_5b

    invoke-virtual {p2, p3, p4}, Lin2;->c(J)V

    :cond_5b
    iget-object p2, p0, Lczs;->d:Lxpi;

    invoke-virtual {p2, v3}, Lxpi;->C(I)V

    iget-object p2, p0, Lczs;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    move p2, v3

    :goto_66
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_78

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgzs;

    invoke-interface {p3}, Lgzs;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_66

    :cond_78
    iput v3, p0, Lczs;->r:I

    return-void
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Lczs;->l:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v12

    iget-boolean v3, v0, Lczs;->n:Z

    const/16 v4, 0x47

    const-wide/16 v17, -0x1

    iget-byte v5, v0, Lczs;->a:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1b7

    cmp-long v3, v12, v17

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v11, v0, Lczs;->j:Lzys;

    const-wide/16 v14, 0x0

    if-eqz v3, :cond_11f

    if-eq v5, v6, :cond_11f

    iget-boolean v3, v11, Lzys;->c:Z

    if-nez v3, :cond_11f

    iget v0, v0, Lczs;->s:I

    iget-object v3, v11, Lzys;->a:Lc0s;

    iget-object v5, v11, Lzys;->b:Lxpi;

    if-gtz v0, :cond_36

    invoke-virtual {v11, v1}, Lzys;->a(Lg79;)V

    return v8

    :cond_36
    iget-boolean v6, v11, Lzys;->e:Z

    const-wide/32 v12, 0x1b8a0

    if-nez v6, :cond_93

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v3, v12

    int-to-long v12, v3

    sub-long/2addr v14, v12

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v12

    cmp-long v6, v12, v14

    if-eqz v6, :cond_53

    iput-wide v14, v2, Lu0k;->a:J

    return v7

    :cond_53
    invoke-virtual {v5, v3}, Lxpi;->C(I)V

    invoke-interface {v1}, Lg79;->f()V

    iget-object v2, v5, Lxpi;->a:[B

    invoke-interface {v1, v8, v2, v3}, Lg79;->h(I[BI)V

    iget v1, v5, Lxpi;->b:I

    iget v2, v5, Lxpi;->c:I

    add-int/lit16 v3, v2, -0xbc

    :goto_64
    if-lt v3, v1, :cond_8e

    iget-object v6, v5, Lxpi;->a:[B

    const/4 v12, -0x4

    move v13, v8

    :goto_6a
    const/4 v14, 0x4

    if-gt v12, v14, :cond_8b

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v3

    if-lt v14, v1, :cond_87

    if-ge v14, v2, :cond_87

    aget-byte v14, v6, v14

    if-eq v14, v4, :cond_79

    goto :goto_87

    :cond_79
    add-int/2addr v13, v7

    const/4 v14, 0x5

    if-ne v13, v14, :cond_88

    invoke-static {v5, v3, v0}, Lnzs;->a(Lxpi;II)J

    move-result-wide v12

    cmp-long v6, v12, v9

    if-eqz v6, :cond_8b

    move-wide v9, v12

    goto :goto_8e

    :cond_87
    :goto_87
    move v13, v8

    :cond_88
    add-int/lit8 v12, v12, 0x1

    goto :goto_6a

    :cond_8b
    add-int/lit8 v3, v3, -0x1

    goto :goto_64

    :cond_8e
    :goto_8e
    iput-wide v9, v11, Lzys;->g:J

    iput-boolean v7, v11, Lzys;->e:Z

    return v8

    :cond_93
    move-wide/from16 v19, v9

    iget-wide v9, v11, Lzys;->g:J

    cmp-long v6, v9, v19

    if-nez v6, :cond_9f

    invoke-virtual {v11, v1}, Lzys;->a(Lg79;)V

    return v8

    :cond_9f
    iget-boolean v6, v11, Lzys;->d:Z

    if-nez v6, :cond_e2

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v9

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v3, v9

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v9

    cmp-long v6, v9, v14

    if-eqz v6, :cond_b7

    iput-wide v14, v2, Lu0k;->a:J

    return v7

    :cond_b7
    invoke-virtual {v5, v3}, Lxpi;->C(I)V

    invoke-interface {v1}, Lg79;->f()V

    iget-object v2, v5, Lxpi;->a:[B

    invoke-interface {v1, v8, v2, v3}, Lg79;->h(I[BI)V

    iget v1, v5, Lxpi;->b:I

    iget v2, v5, Lxpi;->c:I

    :goto_c6
    if-ge v1, v2, :cond_db

    iget-object v3, v5, Lxpi;->a:[B

    aget-byte v3, v3, v1

    if-eq v3, v4, :cond_cf

    goto :goto_d8

    :cond_cf
    invoke-static {v5, v1, v0}, Lnzs;->a(Lxpi;II)J

    move-result-wide v9

    cmp-long v3, v9, v19

    if-eqz v3, :cond_d8

    goto :goto_dd

    :cond_d8
    :goto_d8
    add-int/lit8 v1, v1, 0x1

    goto :goto_c6

    :cond_db
    move-wide/from16 v9, v19

    :goto_dd
    iput-wide v9, v11, Lzys;->f:J

    iput-boolean v7, v11, Lzys;->d:Z

    return v8

    :cond_e2
    iget-wide v4, v11, Lzys;->f:J

    cmp-long v0, v4, v19

    if-nez v0, :cond_ec

    invoke-virtual {v11, v1}, Lzys;->a(Lg79;)V

    return v8

    :cond_ec
    invoke-virtual {v3, v4, v5}, Lc0s;->b(J)J

    move-result-wide v4

    iget-wide v6, v11, Lzys;->g:J

    invoke-virtual {v3, v6, v7}, Lc0s;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v11, Lzys;->h:J

    cmp-long v0, v2, v14

    if-gez v0, :cond_11b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid duration: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v11, Lzys;->h:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". Using TIME_UNSET instead."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TsDurationReader"

    invoke-static {v2, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v2, v19

    iput-wide v2, v11, Lzys;->h:J

    :cond_11b
    invoke-virtual {v11, v1}, Lzys;->a(Lg79;)V

    return v8

    :cond_11f
    iget-boolean v3, v0, Lczs;->o:Z

    if-nez v3, :cond_18a

    iput-boolean v7, v0, Lczs;->o:Z

    move v3, v6

    move v9, v7

    iget-wide v6, v11, Lzys;->h:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v19

    if-eqz v10, :cond_17a

    move v10, v3

    new-instance v3, Lyys;

    iget-object v11, v11, Lzys;->a:Lc0s;

    iget v4, v0, Lczs;->s:I

    new-instance v19, Ldn2;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v5

    new-instance v5, Lxys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lxys;->c:I

    iput-object v11, v5, Lxys;->a:Lc0s;

    iget v4, v0, Lczs;->b:I

    iput v4, v5, Lxys;->d:I

    new-instance v4, Lxpi;

    invoke-direct {v4}, Lxpi;-><init>()V

    iput-object v4, v5, Lxys;->b:Lxpi;

    const-wide/16 v21, 0x1

    add-long v21, v6, v21

    move-wide/from16 v23, v14

    const-wide/16 v14, 0xbc

    const/16 v4, 0x47

    const/16 v16, 0x3ac

    move/from16 v25, v10

    const-wide/16 v10, 0x0

    move v1, v8

    move-object/from16 v4, v19

    move/from16 v26, v20

    move/from16 v19, v9

    move-wide/from16 v8, v21

    invoke-direct/range {v3 .. v16}, Lin2;-><init>(Lfn2;Lhn2;JJJJJI)V

    iput-object v3, v0, Lczs;->k:Lyys;

    iget-object v4, v0, Lczs;->l:Li79;

    iget-object v3, v3, Lin2;->a:Lcn2;

    invoke-interface {v4, v3}, Li79;->a(Lm1n;)V

    goto :goto_18f

    :cond_17a
    move/from16 v26, v5

    move v1, v8

    move/from16 v19, v9

    iget-object v3, v0, Lczs;->l:Li79;

    new-instance v4, Ll1n;

    invoke-direct {v4, v6, v7}, Ll1n;-><init>(J)V

    invoke-interface {v3, v4}, Li79;->a(Lm1n;)V

    goto :goto_18f

    :cond_18a
    move/from16 v26, v5

    move/from16 v19, v7

    move v1, v8

    :goto_18f
    iget-boolean v3, v0, Lczs;->p:Z

    if-eqz v3, :cond_1a5

    iput-boolean v1, v0, Lczs;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Lczs;->b(JJ)V

    invoke-interface/range {p1 .. p1}, Lg79;->getPosition()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_1a5

    iput-wide v3, v2, Lu0k;->a:J

    return v19

    :cond_1a5
    iget-object v3, v0, Lczs;->k:Lyys;

    if-eqz v3, :cond_1b4

    iget-object v4, v3, Lin2;->c:Len2;

    if-eqz v4, :cond_1b4

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lin2;->a(Lg79;Lu0k;)I

    move-result v0

    return v0

    :cond_1b4
    move-object/from16 v4, p1

    goto :goto_1bd

    :cond_1b7
    move-object v4, v1

    move/from16 v26, v5

    move/from16 v19, v7

    move v1, v8

    :goto_1bd
    iget-object v2, v0, Lczs;->d:Lxpi;

    iget-object v3, v2, Lxpi;->a:[B

    iget v5, v2, Lxpi;->b:I

    rsub-int v5, v5, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_1d7

    invoke-virtual {v2}, Lxpi;->a()I

    move-result v5

    if-lez v5, :cond_1d4

    iget v7, v2, Lxpi;->b:I

    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1d4
    invoke-virtual {v2, v5, v3}, Lxpi;->D(I[B)V

    :cond_1d7
    :goto_1d7
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v5

    iget-object v7, v0, Lczs;->g:Landroid/util/SparseArray;

    if-ge v5, v6, :cond_214

    iget v5, v2, Lxpi;->c:I

    rsub-int v8, v5, 0x24b8

    invoke-interface {v4, v3, v5, v8}, Lkg6;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_20d

    move v8, v1

    :goto_1eb
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v8, v0, :cond_20c

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzs;

    instance-of v1, v0, Lpkj;

    if-eqz v1, :cond_207

    new-instance v1, Lxpi;

    invoke-direct {v1}, Lxpi;-><init>()V

    check-cast v0, Lpkj;

    move/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Lpkj;->a(ILxpi;)V

    :cond_207
    add-int/lit8 v8, v8, 0x1

    const/16 v19, 0x1

    goto :goto_1eb

    :cond_20c
    return v9

    :cond_20d
    add-int/2addr v5, v8

    invoke-virtual {v2, v5}, Lxpi;->E(I)V

    const/16 v19, 0x1

    goto :goto_1d7

    :cond_214
    iget v3, v2, Lxpi;->b:I

    iget v4, v2, Lxpi;->c:I

    iget-object v5, v2, Lxpi;->a:[B

    move v6, v3

    :goto_21b
    if-ge v6, v4, :cond_226

    aget-byte v8, v5, v6

    const/16 v9, 0x47

    if-eq v8, v9, :cond_226

    add-int/lit8 v6, v6, 0x1

    goto :goto_21b

    :cond_226
    invoke-virtual {v2, v6}, Lxpi;->F(I)V

    add-int/lit16 v5, v6, 0xbc

    const/4 v8, 0x0

    if-le v5, v4, :cond_245

    iget v4, v0, Lczs;->r:I

    sub-int/2addr v6, v3

    add-int/2addr v6, v4

    iput v6, v0, Lczs;->r:I

    move/from16 v3, v26

    const/4 v10, 0x2

    if-ne v3, v10, :cond_24a

    const/16 v4, 0x178

    if-gt v6, v4, :cond_23e

    goto :goto_24a

    :cond_23e
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_245
    move/from16 v3, v26

    const/4 v10, 0x2

    iput v1, v0, Lczs;->r:I

    :cond_24a
    :goto_24a
    iget v4, v2, Lxpi;->c:I

    if-le v5, v4, :cond_24f

    return v1

    :cond_24f
    invoke-virtual {v2}, Lxpi;->g()I

    move-result v6

    const/high16 v9, 0x800000

    and-int/2addr v9, v6

    if-eqz v9, :cond_25c

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    return v1

    :cond_25c
    const/high16 v9, 0x400000

    and-int/2addr v9, v6

    if-eqz v9, :cond_263

    const/4 v9, 0x1

    goto :goto_264

    :cond_263
    move v9, v1

    :goto_264
    const v11, 0x1fff00

    and-int/2addr v11, v6

    shr-int/lit8 v11, v11, 0x8

    and-int/lit8 v14, v6, 0x20

    if-eqz v14, :cond_270

    const/4 v14, 0x1

    goto :goto_271

    :cond_270
    move v14, v1

    :goto_271
    and-int/lit8 v15, v6, 0x10

    if-eqz v15, :cond_27c

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgzs;

    :cond_27c
    if-nez v8, :cond_282

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    return v1

    :cond_282
    if-eq v3, v10, :cond_2a2

    and-int/lit8 v6, v6, 0xf

    add-int/lit8 v7, v6, -0x1

    iget-object v15, v0, Lczs;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v15, v11, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v7, v6, :cond_297

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    return v1

    :cond_297
    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    and-int/lit8 v7, v7, 0xf

    if-eq v6, v7, :cond_2a2

    invoke-interface {v8}, Lgzs;->c()V

    :cond_2a2
    if-eqz v14, :cond_2bb

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v6

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v7

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_2b2

    move v7, v10

    goto :goto_2b3

    :cond_2b2
    move v7, v1

    :goto_2b3
    or-int/2addr v9, v7

    const/16 v19, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Lxpi;->G(I)V

    :cond_2bb
    iget-boolean v6, v0, Lczs;->n:Z

    if-eq v3, v10, :cond_2c9

    if-nez v6, :cond_2c9

    iget-object v7, v0, Lczs;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v11, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v7

    if-nez v7, :cond_2d2

    :cond_2c9
    invoke-virtual {v2, v5}, Lxpi;->E(I)V

    invoke-interface {v8, v9, v2}, Lgzs;->a(ILxpi;)V

    invoke-virtual {v2, v4}, Lxpi;->E(I)V

    :cond_2d2
    if-eq v3, v10, :cond_2e1

    if-nez v6, :cond_2e1

    iget-boolean v3, v0, Lczs;->n:Z

    if-eqz v3, :cond_2e1

    cmp-long v3, v12, v17

    if-eqz v3, :cond_2e1

    const/4 v9, 0x1

    iput-boolean v9, v0, Lczs;->p:Z

    :cond_2e1
    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    return v1
.end method

.method public final g(Lg79;)Z
    .registers 7

    iget-object p0, p0, Lczs;->d:Lxpi;

    iget-object p0, p0, Lxpi;->a:[B

    check-cast p1, Llv6;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, v0, p0, v1, v0}, Llv6;->e(I[BIZ)Z

    move v1, v0

    :goto_d
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_29

    move v2, v0

    :goto_12
    const/4 v3, 0x5

    if-ge v2, v3, :cond_24

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    invoke-virtual {p1, v1}, Llv6;->l(I)V

    const/4 p0, 0x1

    return p0

    :cond_29
    return v0
.end method

.method public final release()V
    .registers 1

    return-void
.end method
