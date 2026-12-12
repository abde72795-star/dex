.class public final Lyads/ff4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ef;
.implements Lyads/bf4;


# instance fields
.field public final a:Lyads/lq0;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lyads/ih5;

.field public e:Lyads/df4;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:I

.field public j:Ljava/lang/Exception;

.field public k:J

.field public l:J

.field public m:Lyads/hc2;

.field public n:Lyads/hc2;

.field public o:Lyads/o06;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/lq0;

    invoke-direct {v0}, Lyads/lq0;-><init>()V

    iput-object v0, p0, Lyads/ff4;->a:Lyads/lq0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lyads/ff4;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lyads/ff4;->c:Ljava/util/HashMap;

    sget-object v1, Lyads/df4;->I:Lyads/df4;

    iput-object v1, p0, Lyads/ff4;->e:Lyads/df4;

    new-instance v1, Lyads/ih5;

    invoke-direct {v1}, Lyads/ih5;-><init>()V

    iput-object v1, p0, Lyads/ff4;->d:Lyads/ih5;

    sget-object v1, Lyads/o06;->g:Lyads/o06;

    iput-object v1, p0, Lyads/ff4;->o:Lyads/o06;

    iput-object p0, v0, Lyads/lq0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    iput p1, p0, Lyads/ff4;->i:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ef4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/ef4;->K:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/ef4;->I:Z

    return-void
.end method

.method public final a(Lyads/cf;IJ)V
    .registers 5

    int-to-long p1, p2

    iput-wide p1, p0, Lyads/ff4;->k:J

    iput-wide p3, p0, Lyads/ff4;->l:J

    return-void
.end method

.method public final a(Lyads/cf;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lyads/ef4;

    invoke-direct {v0, p1}, Lyads/ef4;-><init>(Lyads/cf;)V

    iget-object v1, p0, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/ff4;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/cf;Ljava/lang/String;Z)V
    .registers 6

    iget-object v0, p0, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ef4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/ff4;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/ff4;->f:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget p2, v0, Lyads/ef4;->G:I

    const/16 v1, 0xb

    if-eq p2, v1, :cond_26

    if-eqz p3, :cond_24

    goto :goto_26

    :cond_24
    const/16 v1, 0xf

    :cond_26
    :goto_26
    iget-wide p2, p1, Lyads/cf;->a:J

    invoke-virtual {v0, p2, p3}, Lyads/ef4;->b(J)V

    iget-wide p2, p1, Lyads/cf;->a:J

    invoke-virtual {v0, p2, p3}, Lyads/ef4;->a(J)V

    invoke-virtual {v0, v1, p1}, Lyads/ef4;->a(ILyads/cf;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lyads/ef4;->a(Z)Lyads/df4;

    move-result-object p1

    iget-object p2, p0, Lyads/ff4;->e:Lyads/df4;

    filled-new-array {p2, p1}, [Lyads/df4;

    move-result-object p1

    invoke-static {p1}, Lyads/df4;->a([Lyads/df4;)Lyads/df4;

    move-result-object p1

    iput-object p1, p0, Lyads/ff4;->e:Lyads/df4;

    return-void
.end method

.method public final a(Lyads/cf;Lyads/xi3;)V
    .registers 4

    iget p1, p2, Lyads/xi3;->b:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    if-nez p1, :cond_8

    goto :goto_10

    :cond_8
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    iget-object p1, p2, Lyads/xi3;->c:Lyads/hc2;

    iput-object p1, p0, Lyads/ff4;->n:Lyads/hc2;

    :cond_f
    return-void

    :cond_10
    :goto_10
    iget-object p1, p2, Lyads/xi3;->c:Lyads/hc2;

    iput-object p1, p0, Lyads/ff4;->m:Lyads/hc2;

    return-void
.end method

.method public final a(Lyads/if4;I)V
    .registers 5

    iget-object v0, p0, Lyads/ff4;->f:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, p0, Lyads/ff4;->a:Lyads/lq0;

    monitor-enter v0

    :try_start_7
    iget-object v1, v0, Lyads/lq0;->g:Ljava/lang/String;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_11

    iput-object v1, p0, Lyads/ff4;->f:Ljava/lang/String;

    iget-wide v0, p1, Lyads/if4;->h:J

    iput-wide v0, p0, Lyads/ff4;->g:J

    goto :goto_14

    :catchall_11
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_14
    :goto_14
    iput p2, p0, Lyads/ff4;->h:I

    return-void
.end method

.method public final a(Lyads/jf4;Lyads/df;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lyads/df;->a:Lyads/yb2;

    iget-object v2, v2, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_381

    :cond_10
    const/4 v3, 0x0

    :goto_11
    iget-object v4, v1, Lyads/df;->a:Lyads/yb2;

    iget-object v4, v4, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/16 v5, 0xb

    if-ge v3, v4, :cond_44

    iget-object v4, v1, Lyads/df;->a:Lyads/yb2;

    invoke-virtual {v4, v3}, Lyads/yb2;->a(I)I

    move-result v4

    iget-object v6, v1, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/cf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lyads/ff4;->a:Lyads/lq0;

    if-nez v4, :cond_36

    invoke-virtual {v7, v6}, Lyads/lq0;->d(Lyads/cf;)V

    goto :goto_41

    :cond_36
    if-ne v4, v5, :cond_3e

    iget v4, v0, Lyads/ff4;->h:I

    invoke-virtual {v7, v4, v6}, Lyads/lq0;->a(ILyads/cf;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {v7, v6}, Lyads/lq0;->c(Lyads/cf;)V

    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_44
    iget-object v3, v0, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5d
    iget-object v10, v1, Lyads/df;->a:Lyads/yb2;

    iget-object v10, v10, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    move-result v10

    if-ge v7, v10, :cond_c1

    iget-object v10, v1, Lyads/df;->a:Lyads/yb2;

    invoke-virtual {v10, v7}, Lyads/yb2;->a(I)I

    move-result v10

    iget-object v11, v1, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/cf;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lyads/ff4;->a:Lyads/lq0;

    monitor-enter v11

    :try_start_7b
    iget-object v12, v11, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/kq0;
    :try_end_83
    .catchall {:try_start_7b .. :try_end_83} :catchall_a3

    if-nez v12, :cond_8a

    monitor-exit v11

    move/from16 v16, v7

    const/4 v6, 0x0

    goto :goto_aa

    :cond_8a
    :try_start_8a
    iget v13, v10, Lyads/cf;->c:I

    iget-object v14, v10, Lyads/cf;->d:Lyads/nj3;

    move/from16 v16, v7

    iget-wide v6, v12, Lyads/kq0;->c:J

    const-wide/16 v17, -0x1

    cmp-long v6, v6, v17

    if-nez v6, :cond_a5

    iget v6, v12, Lyads/kq0;->b:I

    if-ne v13, v6, :cond_a5

    if-eqz v14, :cond_a5

    iget-wide v6, v14, Lyads/hj3;->d:J

    iput-wide v6, v12, Lyads/kq0;->c:J

    goto :goto_a5

    :catchall_a3
    move-exception v0

    goto :goto_bf

    :cond_a5
    :goto_a5
    invoke-virtual {v12, v13, v14}, Lyads/kq0;->a(ILyads/nj3;)Z

    move-result v6

    monitor-exit v11
    :try_end_aa
    .catchall {:try_start_8a .. :try_end_aa} :catchall_a3

    :goto_aa
    if-eqz v9, :cond_ba

    if-eqz v6, :cond_b0

    if-eqz v8, :cond_ba

    :cond_b0
    if-ne v6, v8, :cond_bc

    iget-wide v11, v10, Lyads/cf;->a:J

    iget-wide v13, v9, Lyads/cf;->a:J

    cmp-long v7, v11, v13

    if-lez v7, :cond_bc

    :cond_ba
    move v8, v6

    move-object v9, v10

    :cond_bc
    add-int/lit8 v7, v16, 0x1

    goto :goto_5d

    :goto_bf
    monitor-exit v11

    throw v0

    :cond_c1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_13a

    iget-object v6, v9, Lyads/cf;->d:Lyads/nj3;

    if-eqz v6, :cond_13a

    invoke-virtual {v6}, Lyads/hj3;->a()Z

    move-result v6

    if-eqz v6, :cond_13a

    iget-object v6, v9, Lyads/cf;->b:Lyads/lh5;

    iget-object v7, v9, Lyads/cf;->d:Lyads/nj3;

    iget-object v7, v7, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v8, v0, Lyads/ff4;->d:Lyads/ih5;

    invoke-virtual {v6, v7, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v6

    iget-object v7, v9, Lyads/cf;->d:Lyads/nj3;

    iget v7, v7, Lyads/hj3;->b:I

    iget-object v6, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v6, v7}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v6

    iget-wide v6, v6, Lyads/n6;->c:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v8, v6, v10

    if-nez v8, :cond_f2

    iget-object v6, v0, Lyads/ff4;->d:Lyads/ih5;

    iget-wide v6, v6, Lyads/ih5;->f:J

    :cond_f2
    iget-object v8, v0, Lyads/ff4;->d:Lyads/ih5;

    iget-wide v10, v8, Lyads/ih5;->g:J

    add-long/2addr v6, v10

    new-instance v16, Lyads/cf;

    iget-wide v10, v9, Lyads/cf;->a:J

    iget-object v8, v9, Lyads/cf;->b:Lyads/lh5;

    iget v12, v9, Lyads/cf;->c:I

    new-instance v13, Lyads/nj3;

    iget-object v14, v9, Lyads/cf;->d:Lyads/nj3;

    iget-object v15, v14, Lyads/hj3;->a:Ljava/lang/Object;

    move-object/from16 v31, v3

    iget-wide v2, v14, Lyads/hj3;->d:J

    iget v14, v14, Lyads/hj3;->b:I

    invoke-direct {v13, v15, v2, v3, v14}, Lyads/nj3;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v6, v7}, Lyads/nq5;->b(J)J

    move-result-wide v22

    iget-object v2, v9, Lyads/cf;->b:Lyads/lh5;

    iget v3, v9, Lyads/cf;->g:I

    iget-object v6, v9, Lyads/cf;->h:Lyads/nj3;

    iget-wide v14, v9, Lyads/cf;->i:J

    move-object/from16 v26, v6

    iget-wide v5, v9, Lyads/cf;->j:J

    move-object/from16 v24, v2

    move/from16 v25, v3

    move-wide/from16 v29, v5

    move-object/from16 v19, v8

    move-wide/from16 v17, v10

    move/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v27, v14

    invoke-direct/range {v16 .. v30}, Lyads/cf;-><init>(JLyads/lh5;ILyads/nj3;JLyads/lh5;ILyads/nj3;JJ)V

    move-object/from16 v9, v16

    iget-object v2, v0, Lyads/ff4;->a:Lyads/lq0;

    invoke-virtual {v2, v9, v4}, Lyads/lq0;->a(Lyads/cf;Ljava/lang/String;)Z

    move-result v8

    goto :goto_13c

    :cond_13a
    move-object/from16 v31, v3

    :goto_13c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v0, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ef4;

    const/16 v7, 0xb

    invoke-virtual {v0, v1, v4, v7}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v5

    const/16 v6, 0x3fa

    invoke-virtual {v0, v1, v4, v6}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v6

    const/16 v8, 0x3f3

    invoke-virtual {v0, v1, v4, v8}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v8

    const/16 v9, 0x3e8

    invoke-virtual {v0, v1, v4, v9}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v9

    const/16 v10, 0xa

    invoke-virtual {v0, v1, v4, v10}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v11

    const/16 v12, 0x3eb

    invoke-virtual {v0, v1, v4, v12}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v12

    if-nez v12, :cond_17d

    const/16 v12, 0x400

    invoke-virtual {v0, v1, v4, v12}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_17b

    goto :goto_17d

    :cond_17b
    const/4 v12, 0x0

    goto :goto_17e

    :cond_17d
    :goto_17d
    const/4 v12, 0x1

    :goto_17e
    const/16 v14, 0x3ee

    invoke-virtual {v0, v1, v4, v14}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v14

    const/16 v15, 0x3ec

    invoke-virtual {v0, v1, v4, v15}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v15

    const/16 v7, 0x19

    invoke-virtual {v0, v1, v4, v7}, Lyads/ff4;->a(Lyads/df;Ljava/lang/String;I)Z

    move-result v7

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lyads/cf;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/ff4;->f:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move v4, v14

    if-eqz v2, :cond_1ac

    iget-wide v13, v0, Lyads/ff4;->g:J

    goto :goto_1ae

    :cond_1ac
    move-wide/from16 v13, v18

    :goto_1ae
    if-eqz v6, :cond_1b3

    iget v6, v0, Lyads/ff4;->i:I

    goto :goto_1b4

    :cond_1b3
    const/4 v6, 0x0

    :goto_1b4
    if-eqz v11, :cond_1c2

    move-object/from16 v11, p1

    check-cast v11, Lyads/z32;

    invoke-virtual {v11}, Lyads/z32;->m()V

    iget-object v11, v11, Lyads/z32;->c0:Lyads/xe4;

    iget-object v11, v11, Lyads/xe4;->f:Lyads/q32;

    goto :goto_1c3

    :cond_1c2
    const/4 v11, 0x0

    :goto_1c3
    if-eqz v12, :cond_1c8

    iget-object v12, v0, Lyads/ff4;->j:Ljava/lang/Exception;

    goto :goto_1c9

    :cond_1c8
    const/4 v12, 0x0

    :goto_1c9
    if-eqz v4, :cond_1d7

    move-object v4, v3

    iget-wide v2, v0, Lyads/ff4;->k:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lyads/ff4;->l:J

    move-wide/from16 v23, v21

    move-wide/from16 v21, v2

    goto :goto_1de

    :cond_1d7
    move-object v4, v3

    const-wide/16 v2, 0x0

    move-wide/from16 v21, v2

    move-wide/from16 v23, v21

    :goto_1de
    if-eqz v15, :cond_1e7

    iget-object v2, v0, Lyads/ff4;->m:Lyads/hc2;

    iget-object v3, v0, Lyads/ff4;->n:Lyads/hc2;

    move-object v15, v3

    move-object v3, v2

    goto :goto_1e9

    :cond_1e7
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_1e9
    if-eqz v7, :cond_1ef

    iget-object v2, v0, Lyads/ff4;->o:Lyads/o06;

    move-object v7, v2

    goto :goto_1f0

    :cond_1ef
    const/4 v7, 0x0

    :goto_1f0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v2, v13, v18

    if-eqz v2, :cond_1fc

    iget-wide v13, v10, Lyads/cf;->a:J

    const/4 v2, 0x1

    iput-boolean v2, v4, Lyads/ef4;->I:Z

    :cond_1fc
    move-object/from16 v13, p1

    check-cast v13, Lyads/z32;

    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v14, v13, Lyads/z32;->c0:Lyads/xe4;

    iget v14, v14, Lyads/xe4;->e:I

    const/4 v2, 0x2

    if-eq v14, v2, :cond_20d

    const/4 v14, 0x0

    iput-boolean v14, v4, Lyads/ef4;->I:Z

    :cond_20d
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v14, v13, Lyads/z32;->c0:Lyads/xe4;

    iget v14, v14, Lyads/xe4;->e:I

    const/4 v2, 0x4

    move/from16 v19, v5

    const/4 v5, 0x1

    if-eq v14, v5, :cond_21e

    if-eq v14, v2, :cond_21e

    if-eqz v19, :cond_221

    :cond_21e
    const/4 v14, 0x0

    iput-boolean v14, v4, Lyads/ef4;->K:Z

    :cond_221
    if-eqz v11, :cond_22c

    iput-boolean v5, v4, Lyads/ef4;->L:Z

    iget v11, v4, Lyads/ef4;->E:I

    add-int/2addr v11, v5

    iput v11, v4, Lyads/ef4;->E:I

    const/4 v14, 0x0

    goto :goto_238

    :cond_22c
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v5, v13, Lyads/z32;->c0:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->f:Lyads/q32;

    const/4 v14, 0x0

    if-nez v5, :cond_238

    iput-boolean v14, v4, Lyads/ef4;->L:Z

    :cond_238
    :goto_238
    iget-boolean v5, v4, Lyads/ef4;->J:Z

    if-eqz v5, :cond_25e

    iget-boolean v5, v4, Lyads/ef4;->K:Z

    if-nez v5, :cond_25e

    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v5, v13, Lyads/z32;->c0:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->i:Lyads/uk5;

    iget-object v5, v5, Lyads/uk5;->d:Lyads/ul5;

    const/4 v11, 0x2

    invoke-virtual {v5, v11}, Lyads/ul5;->a(I)Z

    move-result v19

    const/4 v11, 0x0

    if-nez v19, :cond_254

    invoke-virtual {v4, v10, v11}, Lyads/ef4;->b(Lyads/cf;Lyads/hc2;)V

    :cond_254
    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lyads/ul5;->a(I)Z

    move-result v5

    if-nez v5, :cond_25e

    invoke-virtual {v4, v10, v11}, Lyads/ef4;->a(Lyads/cf;Lyads/hc2;)V

    :cond_25e
    if-eqz v3, :cond_263

    invoke-virtual {v4, v10, v3}, Lyads/ef4;->b(Lyads/cf;Lyads/hc2;)V

    :cond_263
    if-eqz v15, :cond_268

    invoke-virtual {v4, v10, v15}, Lyads/ef4;->a(Lyads/cf;Lyads/hc2;)V

    :cond_268
    iget-object v3, v4, Lyads/ef4;->O:Lyads/hc2;

    if-eqz v3, :cond_288

    iget v5, v3, Lyads/hc2;->t:I

    const/4 v11, -0x1

    if-ne v5, v11, :cond_288

    if-eqz v7, :cond_288

    new-instance v5, Lyads/gc2;

    invoke-direct {v5, v3}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget v3, v7, Lyads/o06;->c:I

    iput v3, v5, Lyads/gc2;->p:I

    iget v3, v7, Lyads/o06;->d:I

    iput v3, v5, Lyads/gc2;->q:I

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-virtual {v4, v10, v3}, Lyads/ef4;->b(Lyads/cf;Lyads/hc2;)V

    :cond_288
    if-eqz v9, :cond_28d

    const/4 v14, 0x1

    iput-boolean v14, v4, Lyads/ef4;->M:Z

    :cond_28d
    if-eqz v8, :cond_296

    iget-wide v7, v4, Lyads/ef4;->D:J

    const-wide/16 v14, 0x1

    add-long/2addr v7, v14

    iput-wide v7, v4, Lyads/ef4;->D:J

    :cond_296
    iget-wide v7, v4, Lyads/ef4;->C:J

    int-to-long v5, v6

    add-long/2addr v7, v5

    iput-wide v7, v4, Lyads/ef4;->C:J

    iget-wide v5, v4, Lyads/ef4;->A:J

    add-long v5, v5, v23

    iput-wide v5, v4, Lyads/ef4;->A:J

    iget-wide v5, v4, Lyads/ef4;->B:J

    add-long v5, v5, v21

    iput-wide v5, v4, Lyads/ef4;->B:J

    if-eqz v12, :cond_2b2

    iget v3, v4, Lyads/ef4;->F:I

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lyads/ef4;->F:I

    :cond_2b2
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v3, v13, Lyads/z32;->c0:Lyads/xe4;

    iget v3, v3, Lyads/xe4;->e:I

    iget-boolean v5, v4, Lyads/ef4;->I:Z

    if-eqz v5, :cond_2c4

    iget-boolean v5, v4, Lyads/ef4;->J:Z

    if-eqz v5, :cond_2c4

    const/4 v2, 0x5

    goto/16 :goto_332

    :cond_2c4
    iget-boolean v5, v4, Lyads/ef4;->L:Z

    if-eqz v5, :cond_2cc

    const/16 v2, 0xd

    goto/16 :goto_332

    :cond_2cc
    iget-boolean v5, v4, Lyads/ef4;->J:Z

    if-nez v5, :cond_2d4

    iget-boolean v2, v4, Lyads/ef4;->M:Z

    goto/16 :goto_332

    :cond_2d4
    iget-boolean v5, v4, Lyads/ef4;->K:Z

    const/16 v6, 0xe

    if-eqz v5, :cond_2dc

    move v2, v6

    goto :goto_332

    :cond_2dc
    if-ne v3, v2, :cond_2e1

    const/16 v2, 0xb

    goto :goto_332

    :cond_2e1
    const/4 v11, 0x2

    if-ne v3, v11, :cond_30b

    iget v2, v4, Lyads/ef4;->G:I

    if-eqz v2, :cond_309

    const/4 v14, 0x1

    if-eq v2, v14, :cond_309

    if-eq v2, v11, :cond_309

    if-ne v2, v6, :cond_2f0

    goto :goto_309

    :cond_2f0
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v2, v13, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v2, v2, Lyads/xe4;->l:Z

    if-nez v2, :cond_2fb

    const/4 v2, 0x7

    goto :goto_332

    :cond_2fb
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v2, v13, Lyads/z32;->c0:Lyads/xe4;

    iget v2, v2, Lyads/xe4;->m:I

    if-eqz v2, :cond_307

    const/16 v2, 0xa

    goto :goto_332

    :cond_307
    const/4 v2, 0x6

    goto :goto_332

    :cond_309
    :goto_309
    move v2, v11

    goto :goto_332

    :cond_30b
    const/4 v5, 0x3

    if-ne v3, v5, :cond_326

    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v3, v13, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v3, v3, Lyads/xe4;->l:Z

    if-nez v3, :cond_318

    goto :goto_332

    :cond_318
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v2, v13, Lyads/z32;->c0:Lyads/xe4;

    iget v2, v2, Lyads/xe4;->m:I

    if-eqz v2, :cond_324

    const/16 v2, 0x9

    goto :goto_332

    :cond_324
    move v2, v5

    goto :goto_332

    :cond_326
    const/4 v14, 0x1

    if-ne v3, v14, :cond_330

    iget v2, v4, Lyads/ef4;->G:I

    if-eqz v2, :cond_330

    const/16 v2, 0xc

    goto :goto_332

    :cond_330
    iget v2, v4, Lyads/ef4;->G:I

    :goto_332
    invoke-virtual {v13}, Lyads/z32;->m()V

    iget-object v3, v13, Lyads/z32;->c0:Lyads/xe4;

    iget-object v3, v3, Lyads/xe4;->n:Lyads/ze4;

    iget v3, v3, Lyads/ze4;->c:F

    iget v5, v4, Lyads/ef4;->G:I

    if-ne v5, v2, :cond_345

    iget v5, v4, Lyads/ef4;->S:F

    cmpl-float v5, v5, v3

    if-eqz v5, :cond_34f

    :cond_345
    iget-wide v5, v10, Lyads/cf;->a:J

    invoke-virtual {v4, v5, v6}, Lyads/ef4;->b(J)V

    iget-wide v5, v10, Lyads/cf;->a:J

    invoke-virtual {v4, v5, v6}, Lyads/ef4;->a(J)V

    :cond_34f
    iput v3, v4, Lyads/ef4;->S:F

    iget v3, v4, Lyads/ef4;->G:I

    if-eq v3, v2, :cond_358

    invoke-virtual {v4, v2, v10}, Lyads/ef4;->a(ILyads/cf;)V

    :cond_358
    move-object/from16 v3, v31

    const/16 v5, 0xb

    goto/16 :goto_4e

    :cond_35e
    const/4 v15, 0x0

    iput-object v15, v0, Lyads/ff4;->m:Lyads/hc2;

    iput-object v15, v0, Lyads/ff4;->n:Lyads/hc2;

    iput-object v15, v0, Lyads/ff4;->f:Ljava/lang/String;

    iget-object v2, v1, Lyads/df;->a:Lyads/yb2;

    iget-object v2, v2, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/16 v3, 0x404

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_381

    iget-object v0, v0, Lyads/ff4;->a:Lyads/lq0;

    iget-object v1, v1, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyads/lq0;->a(Lyads/cf;)V

    :cond_381
    :goto_381
    return-void
.end method

.method public final a(Lyads/o06;)V
    .registers 2

    iput-object p1, p0, Lyads/ff4;->o:Lyads/o06;

    return-void
.end method

.method public final a(Lyads/xi3;Ljava/io/IOException;)V
    .registers 3

    iput-object p2, p0, Lyads/ff4;->j:Ljava/lang/Exception;

    return-void
.end method

.method public final a(Lyads/df;Ljava/lang/String;I)Z
    .registers 10

    iget-object v0, p1, Lyads/df;->a:Lyads/yb2;

    iget-object v0, v0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    iget-object p0, p0, Lyads/ff4;->a:Lyads/lq0;

    iget-object p1, p1, Lyads/df;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/cf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_19
    iget-object p3, p0, Lyads/lq0;->c:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/kq0;
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_3d

    if-nez p2, :cond_26

    monitor-exit p0

    move p1, v1

    goto :goto_44

    :cond_26
    :try_start_26
    iget p3, p1, Lyads/cf;->c:I

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    iget-wide v2, p2, Lyads/kq0;->c:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_3f

    iget v0, p2, Lyads/kq0;->b:I

    if-ne p3, v0, :cond_3f

    if-eqz p1, :cond_3f

    iget-wide v2, p1, Lyads/hj3;->d:J

    iput-wide v2, p2, Lyads/kq0;->c:J

    goto :goto_3f

    :catchall_3d
    move-exception p1

    goto :goto_48

    :cond_3f
    :goto_3f
    invoke-virtual {p2, p3, p1}, Lyads/kq0;->a(ILyads/nj3;)Z

    move-result p1

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_26 .. :try_end_44} :catchall_3d

    :goto_44
    if-eqz p1, :cond_4a

    const/4 p0, 0x1

    return p0

    :goto_48
    monitor-exit p0

    throw p1

    :cond_4a
    return v1
.end method

.method public final b(Lyads/cf;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/ff4;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ef4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/ef4;->J:Z

    return-void
.end method
