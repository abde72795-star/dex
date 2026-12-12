.class public final Lm7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaf;
.implements Lb8b;


# instance fields
.field public c:Lcw6;

.field public d:Liw6;

.field public e:Lbw6;

.field public f:Lbt6;

.field public g:Lo08;

.field public h:Lj08;

.field public i:Lgx6;

.field public j:Leff;

.field public k:Lzr6;

.field public l:Ljava/util/IdentityHashMap;

.field public m:Ld0s;

.field public n:Ldu6;

.field public o:Z

.field public p:Z

.field public q:Lzuj;

.field public r:Ll7b;

.field public s:Luaf;

.field public t:I

.field public u:Lfjs;

.field public v:[Lg8b;

.field public w:[Lg8b;

.field public x:I

.field public y:Lk95;


# direct methods
.method public static f(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;
    .registers 14

    const/4 v0, -0x1

    if-eqz p1, :cond_12

    iget-object v1, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    iget v3, p1, Landroidx/media3/common/b;->A:I

    iget v4, p1, Landroidx/media3/common/b;->f:I

    iget v5, p1, Landroidx/media3/common/b;->g:I

    iget-object v6, p1, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    goto :goto_2d

    :cond_12
    iget-object p1, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p1}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-eqz p2, :cond_28

    iget v3, p0, Landroidx/media3/common/b;->A:I

    iget v4, p0, Landroidx/media3/common/b;->f:I

    iget v5, p0, Landroidx/media3/common/b;->g:I

    iget-object v6, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iget-object p1, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    goto :goto_2d

    :cond_28
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v5, v4

    move-object p1, v6

    :goto_2d
    invoke-static {v1}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_3b

    iget v0, p0, Landroidx/media3/common/b;->h:I

    iget p2, p0, Landroidx/media3/common/b;->i:I

    move v10, v0

    move v0, p2

    move p2, v10

    goto :goto_3c

    :cond_3b
    move p2, v0

    :goto_3c
    new-instance v8, Lx2a;

    invoke-direct {v8}, Lx2a;-><init>()V

    iget-object v9, p0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iput-object v9, v8, Lx2a;->a:Ljava/lang/String;

    iput-object p1, v8, Lx2a;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iput-object p0, v8, Lx2a;->j:Ljava/lang/String;

    iput-object v7, v8, Lx2a;->k:Ljava/lang/String;

    iput-object v1, v8, Lx2a;->h:Ljava/lang/String;

    iput-object v2, v8, Lx2a;->i:Landroidx/media3/common/Metadata;

    iput p2, v8, Lx2a;->f:I

    iput v0, v8, Lx2a;->g:I

    iput v3, v8, Lx2a;->x:I

    iput v4, v8, Lx2a;->d:I

    iput v5, v8, Lx2a;->e:I

    iput-object v6, v8, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ly3e;Z)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm7b;->v:[Lg8b;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_9
    if-ge v6, v3, :cond_9e

    aget-object v8, v2, v6

    iget-object v9, v8, Lg8b;->f:Lh7b;

    iget-object v10, v9, Lh7b;->e:[Landroid/net/Uri;

    invoke-static {v10, v1}, Leit;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    move-result v11

    if-nez v11, :cond_1e

    move-object/from16 v8, p2

    const/4 v4, 0x1

    const/16 v16, 0x1

    goto/16 :goto_99

    :cond_1e
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_41

    iget-object v8, v8, Lg8b;->k:Lgx6;

    iget-object v13, v9, Lh7b;->p:Lfu8;

    invoke-static {v13}, Lfls;->a(Lfu8;)Lw3e;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-static {v13, v8}, Lgx6;->a(Lw3e;Ly3e;)Lx3e;

    move-result-object v13

    if-eqz v13, :cond_43

    iget-byte v14, v13, Lx3e;->a:B

    const/4 v15, 0x2

    if-ne v14, v15, :cond_43

    iget v13, v13, Lx3e;->b:I

    int-to-long v13, v13

    goto :goto_44

    :cond_41
    move-object/from16 v8, p2

    :cond_43
    move-wide v13, v11

    :goto_44
    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_47
    array-length v4, v10

    const/4 v5, -0x1

    if-ge v15, v4, :cond_57

    aget-object v4, v10, v15

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_58

    :cond_54
    add-int/lit8 v15, v15, 0x1

    goto :goto_47

    :cond_57
    move v15, v5

    :goto_58
    if-ne v15, v5, :cond_5b

    goto :goto_91

    :cond_5b
    iget-object v4, v9, Lh7b;->p:Lfu8;

    invoke-interface {v4, v15}, Lfu8;->h(I)I

    move-result v4

    if-ne v4, v5, :cond_64

    goto :goto_91

    :cond_64
    iget-boolean v5, v9, Lh7b;->r:Z

    iget-object v10, v9, Lh7b;->n:Landroid/net/Uri;

    invoke-virtual {v1, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    iput-boolean v5, v9, Lh7b;->r:Z

    cmp-long v5, v13, v11

    if-eqz v5, :cond_91

    iget-object v5, v9, Lh7b;->p:Lfu8;

    invoke-interface {v5, v4, v13, v14}, Lfu8;->f(IJ)Z

    move-result v4

    if-eqz v4, :cond_98

    iget-object v4, v9, Lh7b;->g:Liw6;

    iget-object v4, v4, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhw6;

    if-eqz v4, :cond_8e

    invoke-virtual {v4, v13, v14}, Lhw6;->a(J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v4, 0x0

    :goto_8f
    if-eqz v4, :cond_98

    :cond_91
    :goto_91
    cmp-long v4, v13, v11

    if-eqz v4, :cond_98

    move/from16 v4, v16

    goto :goto_99

    :cond_98
    const/4 v4, 0x0

    :goto_99
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_9e
    iget-object v1, v0, Lm7b;->s:Luaf;

    invoke-interface {v1, v0}, Leen;->b(Lfen;)V

    return v7
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Lm7b;->v:[Lg8b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_38

    aget-object v3, v0, v2

    iget-object v4, v3, Lg8b;->l:Lz4e;

    iget-object v5, v3, Lg8b;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_35

    :cond_13
    invoke-static {v5}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk7b;

    iget-object v6, v3, Lg8b;->f:Lh7b;

    invoke-virtual {v6, v5}, Lh7b;->b(Lk7b;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_25

    iput-boolean v7, v5, Lk7b;->K:Z

    goto :goto_35

    :cond_25
    const/4 v5, 0x2

    if-ne v6, v5, :cond_35

    iget-boolean v3, v3, Lg8b;->V:Z

    if-nez v3, :cond_35

    invoke-virtual {v4}, Lz4e;->d()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v4}, Lz4e;->b()V

    :cond_35
    :goto_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_38
    iget-object v0, p0, Lm7b;->s:Luaf;

    invoke-interface {v0, p0}, Leen;->b(Lfen;)V

    return-void
.end method

.method public final c([Lfu8;[Z[Lfhm;[ZJ)J
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v4, p5

    iget-object v12, v0, Lm7b;->l:Ljava/util/IdentityHashMap;

    array-length v3, v1

    new-array v13, v3, [I

    array-length v3, v1

    new-array v14, v3, [I

    const/4 v3, 0x0

    :goto_11
    array-length v6, v1

    const/4 v7, -0x1

    if-ge v3, v6, :cond_4d

    aget-object v6, v2, v3

    if-nez v6, :cond_1b

    move v6, v7

    goto :goto_25

    :cond_1b
    invoke-virtual {v12, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_25
    aput v6, v13, v3

    aput v7, v14, v3

    aget-object v6, v1, v3

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Lfu8;->i()Ldjs;

    move-result-object v6

    const/4 v8, 0x0

    :goto_32
    iget-object v9, v0, Lm7b;->v:[Lg8b;

    array-length v10, v9

    if-ge v8, v10, :cond_4a

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lg8b;->n()V

    iget-object v9, v9, Lg8b;->K:Lfjs;

    invoke-virtual {v9, v6}, Lfjs;->b(Ldjs;)I

    move-result v9

    if-eq v9, v7, :cond_47

    aput v8, v14, v3

    goto :goto_4a

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_4a
    :goto_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_4d
    invoke-virtual {v12}, Ljava/util/IdentityHashMap;->clear()V

    array-length v3, v1

    new-array v6, v3, [Lfhm;

    array-length v8, v1

    new-array v9, v8, [Lfhm;

    array-length v10, v1

    new-array v11, v10, [Lfu8;

    const/16 v16, 0x0

    iget-object v15, v0, Lm7b;->v:[Lg8b;

    array-length v15, v15

    new-array v15, v15, [Lg8b;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_68
    iget-object v7, v0, Lm7b;->v:[Lg8b;

    array-length v7, v7

    if-ge v8, v7, :cond_304

    move/from16 v21, v3

    move/from16 v7, v16

    :goto_71
    array-length v3, v1

    move-object/from16 v22, v6

    if-ge v7, v3, :cond_8f

    aget v3, v13, v7

    if-ne v3, v8, :cond_7d

    aget-object v3, v2, v7

    goto :goto_7e

    :cond_7d
    const/4 v3, 0x0

    :goto_7e
    aput-object v3, v9, v7

    aget v3, v14, v7

    if-ne v3, v8, :cond_87

    aget-object v6, v1, v7

    goto :goto_88

    :cond_87
    const/4 v6, 0x0

    :goto_88
    aput-object v6, v11, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v22

    goto :goto_71

    :cond_8f
    iget-object v3, v0, Lm7b;->v:[Lg8b;

    aget-object v3, v3, v8

    iget-object v7, v3, Lg8b;->l:Lz4e;

    move/from16 v23, v8

    iget-object v8, v3, Lg8b;->f:Lh7b;

    const/16 v24, 0x0

    iget-object v6, v3, Lg8b;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lg8b;->n()V

    move-object/from16 v25, v6

    iget v6, v3, Lg8b;->G:I

    move/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v6, v16

    :goto_aa
    if-ge v6, v10, :cond_fc

    aget-object v28, v27, v6

    const/16 v29, 0x1

    move-object/from16 v9, v28

    check-cast v9, Lc8b;

    if-eqz v9, :cond_c1

    aget-object v28, v11, v6

    if-eqz v28, :cond_be

    aget-boolean v28, p2, v6

    if-nez v28, :cond_c1

    :cond_be
    move/from16 v28, v6

    goto :goto_c6

    :cond_c1
    move/from16 v28, v6

    move-object/from16 v30, v7

    goto :goto_f7

    :goto_c6
    iget v6, v3, Lg8b;->G:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v3, Lg8b;->G:I

    iget v6, v9, Lc8b;->e:I

    move-object/from16 v30, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_f5

    iget-object v6, v9, Lc8b;->d:Lg8b;

    iget v7, v9, Lc8b;->c:I

    invoke-virtual {v6}, Lg8b;->n()V

    move/from16 v29, v7

    iget-object v7, v6, Lg8b;->M:[I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg8b;->M:[I

    aget v7, v7, v29

    move/from16 v29, v7

    iget-object v7, v6, Lg8b;->P:[Z

    aget-boolean v7, v7, v29

    invoke-static {v7}, Lpb1;->d(Z)V

    iget-object v6, v6, Lg8b;->P:[Z

    aput-boolean v16, v6, v29

    const/4 v7, -0x1

    iput v7, v9, Lc8b;->e:I

    :cond_f5
    aput-object v24, v27, v28

    :goto_f7
    add-int/lit8 v6, v28, 0x1

    move-object/from16 v7, v30

    goto :goto_aa

    :cond_fc
    move-object/from16 v30, v7

    const/16 v29, 0x1

    if-nez v19, :cond_113

    iget-boolean v6, v3, Lg8b;->U:Z

    if-eqz v6, :cond_109

    if-nez v26, :cond_110

    goto :goto_113

    :cond_109
    iget-wide v6, v3, Lg8b;->R:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_110

    goto :goto_113

    :cond_110
    move/from16 v6, v16

    goto :goto_115

    :cond_113
    :goto_113
    move/from16 v6, v29

    :goto_115
    iget-object v7, v8, Lh7b;->p:Lfu8;

    move/from16 v26, v6

    move-object v9, v7

    move/from16 v6, v16

    :goto_11c
    if-ge v6, v10, :cond_186

    move/from16 v28, v6

    aget-object v6, v11, v28

    if-nez v6, :cond_129

    move/from16 v31, v10

    move-object/from16 v32, v11

    goto :goto_17d

    :cond_129
    move/from16 v31, v10

    iget-object v10, v3, Lg8b;->K:Lfjs;

    move-object/from16 v32, v11

    invoke-interface {v6}, Lfu8;->i()Ldjs;

    move-result-object v11

    invoke-virtual {v10, v11}, Lfjs;->b(Ldjs;)I

    move-result v10

    iget v11, v3, Lg8b;->N:I

    if-ne v10, v11, :cond_13e

    iput-object v6, v8, Lh7b;->p:Lfu8;

    move-object v9, v6

    :cond_13e
    aget-object v6, v27, v28

    if-nez v6, :cond_17d

    iget v6, v3, Lg8b;->G:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lg8b;->G:I

    new-instance v6, Lc8b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lc8b;->d:Lg8b;

    iput v10, v6, Lc8b;->c:I

    const/4 v11, -0x1

    iput v11, v6, Lc8b;->e:I

    aput-object v6, v27, v28

    aput-boolean v29, p4, v28

    iget-object v11, v3, Lg8b;->M:[I

    if-eqz v11, :cond_17d

    invoke-virtual {v6}, Lc8b;->b()V

    if-nez v26, :cond_17d

    iget-object v6, v3, Lg8b;->x:[Lf8b;

    iget-object v11, v3, Lg8b;->M:[I

    aget v10, v11, v10

    aget-object v6, v6, v10

    invoke-virtual {v6}, Lehm;->m()I

    move-result v10

    if-eqz v10, :cond_179

    move/from16 v10, v29

    invoke-virtual {v6, v4, v5, v10}, Lehm;->y(JZ)Z

    move-result v6

    if-nez v6, :cond_179

    const/4 v10, 0x1

    goto :goto_17b

    :cond_179
    move/from16 v10, v16

    :goto_17b
    move/from16 v26, v10

    :cond_17d
    :goto_17d
    add-int/lit8 v6, v28, 0x1

    move/from16 v10, v31

    move-object/from16 v11, v32

    const/16 v29, 0x1

    goto :goto_11c

    :cond_186
    move/from16 v31, v10

    move-object/from16 v32, v11

    iget v6, v3, Lg8b;->G:I

    if-nez v6, :cond_1d0

    move-object/from16 v6, v24

    iput-object v6, v8, Lh7b;->m:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iput-object v6, v3, Lg8b;->I:Landroidx/media3/common/b;

    const/4 v10, 0x1

    iput-boolean v10, v3, Lg8b;->T:Z

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v30 .. v30}, Lz4e;->d()Z

    move-result v6

    if-eqz v6, :cond_1b7

    iget-boolean v6, v3, Lg8b;->E:Z

    if-eqz v6, :cond_1b3

    iget-object v6, v3, Lg8b;->x:[Lf8b;

    array-length v7, v6

    move/from16 v9, v16

    :goto_1a9
    if-ge v9, v7, :cond_1b3

    aget-object v11, v6, v9

    invoke-virtual {v11}, Lehm;->g()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a9

    :cond_1b3
    invoke-virtual/range {v30 .. v30}, Lz4e;->b()V

    goto :goto_1ba

    :cond_1b7
    invoke-virtual {v3}, Lg8b;->y()V

    :goto_1ba
    move-object/from16 v20, v14

    move-object v14, v3

    move/from16 v3, v17

    move-object/from16 v17, v20

    move-object/from16 v30, v13

    move-object/from16 v20, v15

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v23

    const/16 v21, -0x1

    move-object v13, v8

    goto/16 :goto_270

    :cond_1d0
    const/4 v10, 0x1

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_241

    invoke-static {v9, v7}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_241

    iget-boolean v6, v3, Lg8b;->U:Z

    if-nez v6, :cond_22a

    const-wide/16 v6, 0x0

    cmp-long v11, v4, v6

    if-gez v11, :cond_1e8

    neg-long v6, v4

    :cond_1e8
    invoke-virtual {v3}, Lg8b;->s()Lk7b;

    move-result-object v11

    move-object v10, v11

    invoke-virtual {v8, v10, v4, v5}, Lh7b;->a(Lk7b;J)[Lr5f;

    move-result-object v11

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v28, v10

    iget-object v10, v3, Lg8b;->q:Ljava/util/List;

    move-object/from16 v30, v13

    move-object/from16 v20, v15

    move/from16 v35, v17

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v23

    move-object/from16 v13, v24

    move-object/from16 v15, v28

    const/16 v21, -0x1

    move-object/from16 v17, v14

    move-object v14, v3

    move-object/from16 v3, v25

    invoke-interface/range {v3 .. v11}, Lfu8;->s(JJJLjava/util/List;[Lr5f;)V

    iget-object v3, v13, Lh7b;->h:Ldjs;

    iget-object v6, v15, Lkk4;->d:Landroidx/media3/common/b;

    invoke-virtual {v3, v6}, Ldjs;->a(Landroidx/media3/common/b;)I

    move-result v3

    invoke-interface/range {v25 .. v25}, Lfu8;->l()I

    move-result v6

    if-eq v6, v3, :cond_228

    const/4 v10, 0x1

    goto :goto_23c

    :cond_228
    const/4 v10, 0x1

    goto :goto_253

    :cond_22a
    move-object/from16 v30, v13

    move-object/from16 v20, v15

    move/from16 v35, v17

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v23

    const/16 v21, -0x1

    move-object v13, v8

    move-object/from16 v17, v14

    move-object v14, v3

    :goto_23c
    iput-boolean v10, v14, Lg8b;->T:Z

    move v3, v10

    move v9, v3

    goto :goto_257

    :cond_241
    move-object/from16 v30, v13

    move-object/from16 v20, v15

    move/from16 v35, v17

    move/from16 v33, v21

    move-object/from16 v34, v22

    move/from16 v36, v23

    const/16 v21, -0x1

    move-object v13, v8

    move-object/from16 v17, v14

    move-object v14, v3

    :goto_253
    move/from16 v3, v19

    move/from16 v9, v26

    :goto_257
    if-eqz v9, :cond_26c

    invoke-virtual {v14, v4, v5, v3}, Lg8b;->z(JZ)Z

    move/from16 v6, v16

    move/from16 v3, v35

    :goto_260
    if-ge v6, v3, :cond_26e

    aget-object v7, v27, v6

    if-eqz v7, :cond_268

    aput-boolean v10, p4, v6

    :cond_268
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_260

    :cond_26c
    move/from16 v3, v35

    :cond_26e
    move/from16 v26, v9

    :goto_270
    iget-object v6, v14, Lg8b;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move/from16 v7, v16

    :goto_277
    if-ge v7, v3, :cond_285

    aget-object v8, v27, v7

    if-eqz v8, :cond_282

    check-cast v8, Lc8b;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_282
    add-int/lit8 v7, v7, 0x1

    goto :goto_277

    :cond_285
    const/4 v10, 0x1

    iput-boolean v10, v14, Lg8b;->U:Z

    move/from16 v6, v16

    move v9, v6

    :goto_28b
    array-length v7, v1

    if-ge v6, v7, :cond_2bc

    aget-object v7, v27, v6

    aget v8, v17, v6

    move/from16 v10, v36

    if-ne v8, v10, :cond_2a6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v34

    aput-object v7, v8, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v7, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2b5

    :cond_2a6
    move-object/from16 v8, v34

    aget v11, v30, v6

    if-ne v11, v10, :cond_2b5

    if-nez v7, :cond_2b0

    const/4 v7, 0x1

    goto :goto_2b2

    :cond_2b0
    move/from16 v7, v16

    :goto_2b2
    invoke-static {v7}, Lpb1;->d(Z)V

    :cond_2b5
    :goto_2b5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v34, v8

    move/from16 v36, v10

    goto :goto_28b

    :cond_2bc
    move-object/from16 v8, v34

    move/from16 v10, v36

    move/from16 v6, v18

    if-eqz v9, :cond_2ed

    aput-object v14, v20, v6

    add-int/lit8 v18, v6, 0x1

    if-nez v6, :cond_2e2

    const/4 v6, 0x1

    iput-boolean v6, v13, Lh7b;->k:Z

    if-nez v26, :cond_2d8

    iget-object v7, v0, Lm7b;->w:[Lg8b;

    array-length v9, v7

    if-eqz v9, :cond_2d8

    aget-object v7, v7, v16

    if-eq v14, v7, :cond_2ed

    :cond_2d8
    iget-object v7, v0, Lm7b;->m:Ld0s;

    iget-object v7, v7, Ld0s;->a:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v6

    goto :goto_2ed

    :cond_2e2
    const/4 v6, 0x1

    iget v7, v0, Lm7b;->x:I

    if-ge v10, v7, :cond_2e9

    move v9, v6

    goto :goto_2eb

    :cond_2e9
    move/from16 v9, v16

    :goto_2eb
    iput-boolean v9, v13, Lh7b;->k:Z

    :cond_2ed
    :goto_2ed
    add-int/lit8 v6, v10, 0x1

    move-object v9, v8

    move v8, v6

    move-object v6, v9

    move-object/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v9, v27

    move-object/from16 v13, v30

    move/from16 v10, v31

    move-object/from16 v11, v32

    move/from16 v17, v3

    move/from16 v3, v33

    goto/16 :goto_68

    :cond_304
    move v7, v3

    move-object v8, v6

    move-object/from16 v20, v15

    move/from16 v9, v16

    move/from16 v6, v18

    invoke-static {v8, v9, v2, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v20

    invoke-static {v6, v1}, Leit;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lg8b;

    iput-object v1, v0, Lm7b;->w:[Lg8b;

    iget-object v2, v0, Lm7b;->n:Ldu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldu6;->a([Lfen;)Lk95;

    move-result-object v1

    iput-object v1, v0, Lm7b;->y:Lk95;

    return-wide v4
.end method

.method public final d(JLn1n;)J
    .registers 16

    iget-object p0, p0, Lm7b;->w:[Lg8b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_73

    aget-object v2, p0, v1

    iget v3, v2, Lg8b;->C:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6f

    iget-object p0, v2, Lg8b;->f:Lh7b;

    iget-object v0, p0, Lh7b;->g:Liw6;

    iget-object v1, p0, Lh7b;->p:Lfu8;

    invoke-interface {v1}, Lfu8;->b()I

    move-result v1

    iget-object v2, p0, Lh7b;->e:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2d

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2d

    iget-object p0, p0, Lh7b;->p:Lfu8;

    invoke-interface {p0}, Lfu8;->l()I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {v0, v4, p0}, Liw6;->a(ZLandroid/net/Uri;)Ls7b;

    move-result-object p0

    goto :goto_2e

    :cond_2d
    const/4 p0, 0x0

    :goto_2e
    if-eqz p0, :cond_73

    iget-object v1, p0, Ls7b;->r:Luxb;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_73

    iget-boolean v2, p0, Lx7b;->c:Z

    if-nez v2, :cond_3d

    goto :goto_73

    :cond_3d
    iget-wide v2, p0, Ls7b;->h:J

    iget-wide v5, v0, Liw6;->p:J

    sub-long/2addr v2, v5

    sub-long v6, p1, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1, p0, v4}, Leit;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7b;

    iget-wide v8, p1, Lq7b;->g:J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-eq p0, p1, :cond_67

    add-int/2addr p0, v4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7b;

    iget-wide p0, p0, Lq7b;->g:J

    move-wide v10, p0

    :goto_65
    move-object v5, p3

    goto :goto_69

    :cond_67
    move-wide v10, v8

    goto :goto_65

    :goto_69
    invoke-virtual/range {v5 .. v11}, Ln1n;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_6f
    move-object v5, p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_73
    :goto_73
    return-wide p1
.end method

.method public final e(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lg8b;
    .registers 22

    move-object/from16 v1, p4

    move-wide/from16 v2, p8

    new-instance v4, Lh7b;

    iget-object v5, p0, Lm7b;->c:Lcw6;

    iget-object v6, p0, Lm7b;->d:Liw6;

    iget-object v7, p0, Lm7b;->e:Lbw6;

    iget-object v8, p0, Lm7b;->f:Lbt6;

    iget-object v9, p0, Lm7b;->m:Ld0s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lh7b;->a:Lcw6;

    iput-object v6, v4, Lh7b;->g:Liw6;

    iput-object p3, v4, Lh7b;->e:[Landroid/net/Uri;

    iput-object v1, v4, Lh7b;->f:[Landroidx/media3/common/b;

    iput-object v9, v4, Lh7b;->d:Ld0s;

    move-object/from16 v5, p6

    iput-object v5, v4, Lh7b;->i:Ljava/util/List;

    new-instance v5, Lp8a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lo8a;

    const/4 v9, 0x5

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v6, v9, v10, v11}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v6, v5, Lp8a;->a:Lo8a;

    iput-object v5, v4, Lh7b;->j:Lp8a;

    sget-object v5, Leit;->f:[B

    iput-object v5, v4, Lh7b;->l:[B

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v4, Lh7b;->q:J

    iget-object v5, v7, Lbw6;->a:Lkh6;

    invoke-interface {v5}, Lkh6;->a()Lmh6;

    move-result-object v5

    iput-object v5, v4, Lh7b;->b:Lmh6;

    if-eqz v8, :cond_4b

    invoke-interface {v5, v8}, Lmh6;->g(Lbt6;)V

    :cond_4b
    iget-object v5, v7, Lbw6;->a:Lkh6;

    invoke-interface {v5}, Lkh6;->a()Lmh6;

    move-result-object v5

    iput-object v5, v4, Lh7b;->c:Lmh6;

    new-instance v5, Ldjs;

    const-string v6, ""

    invoke-direct {v5, v6, v1}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    iput-object v5, v4, Lh7b;->h:Ldjs;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v11

    :goto_62
    array-length v7, p3

    if-ge v6, v7, :cond_77

    aget-object v7, v1, v6

    iget v7, v7, Landroidx/media3/common/b;->g:I

    and-int/lit16 v7, v7, 0x4000

    if-nez v7, :cond_74

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_62

    :cond_77
    new-instance v0, Lf7b;

    iget-object v1, v4, Lh7b;->h:Ldjs;

    invoke-static {v5}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lmf2;-><init>(Ldjs;[I)V

    aget v5, v5, v11

    iget-object v1, v1, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Lmf2;->o(Landroidx/media3/common/b;)I

    move-result v1

    iput v1, v0, Lf7b;->g:I

    iput-object v0, v4, Lh7b;->p:Lfu8;

    new-instance v0, Lg8b;

    iget-object v1, p0, Lm7b;->r:Ll7b;

    iget-object v5, p0, Lm7b;->k:Lzr6;

    iget-object v6, p0, Lm7b;->g:Lo08;

    iget-object v7, p0, Lm7b;->h:Lj08;

    iget-object v8, p0, Lm7b;->i:Lgx6;

    iget-object v9, p0, Lm7b;->j:Leff;

    iget-boolean p0, p0, Lm7b;->p:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lg8b;->c:Ljava/lang/String;

    iput p2, v0, Lg8b;->d:I

    iput-object v1, v0, Lg8b;->e:Ll7b;

    iput-object v4, v0, Lg8b;->f:Lh7b;

    move-object/from16 p1, p7

    iput-object p1, v0, Lg8b;->v:Ljava/util/Map;

    iput-object v5, v0, Lg8b;->g:Lzr6;

    move-object/from16 p1, p5

    iput-object p1, v0, Lg8b;->h:Landroidx/media3/common/b;

    iput-object v6, v0, Lg8b;->i:Lo08;

    iput-object v7, v0, Lg8b;->j:Lj08;

    iput-object v8, v0, Lg8b;->k:Lgx6;

    iput-object v9, v0, Lg8b;->m:Leff;

    iput-boolean p0, v0, Lg8b;->n:Z

    new-instance p0, Lz4e;

    const-string p1, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p0, p1}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lg8b;->l:Lz4e;

    new-instance p0, Ld7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ld7b;->a:Lkk4;

    iput-boolean v11, p0, Ld7b;->b:Z

    iput-object p1, p0, Ld7b;->c:Landroid/net/Uri;

    iput-object p0, v0, Lg8b;->o:Ld7b;

    new-array p0, v11, [I

    iput-object p0, v0, Lg8b;->y:[I

    new-instance p0, Ljava/util/HashSet;

    sget-object p2, Lg8b;->a0:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object p0, v0, Lg8b;->z:Ljava/util/HashSet;

    new-instance p0, Landroid/util/SparseIntArray;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-direct {p0, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p0, v0, Lg8b;->A:Landroid/util/SparseIntArray;

    new-array p0, v11, [Lf8b;

    iput-object p0, v0, Lg8b;->x:[Lf8b;

    new-array p0, v11, [Z

    iput-object p0, v0, Lg8b;->Q:[Z

    new-array p0, v11, [Z

    iput-object p0, v0, Lg8b;->P:[Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lg8b;->p:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lg8b;->q:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lg8b;->u:Ljava/util/ArrayList;

    new-instance p0, Ld8b;

    invoke-direct {p0, v11}, Ld8b;-><init>(B)V

    iput-object v0, p0, Ld8b;->d:Ljava/lang/Object;

    iput-object p0, v0, Lg8b;->r:Ld8b;

    new-instance p0, Ld8b;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Ld8b;-><init>(B)V

    iput-object v0, p0, Ld8b;->d:Ljava/lang/Object;

    iput-object p0, v0, Lg8b;->s:Ld8b;

    invoke-static {p1}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p0

    iput-object p0, v0, Lg8b;->t:Landroid/os/Handler;

    iput-wide v2, v0, Lg8b;->R:J

    iput-wide v2, v0, Lg8b;->S:J

    return-object v0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lm7b;->y:Lk95;

    invoke-virtual {p0}, Lk95;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lm7b;->y:Lk95;

    invoke-virtual {p0}, Lk95;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lfjs;
    .registers 1

    iget-object p0, p0, Lm7b;->u:Lfjs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Luaf;J)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lm7b;->s:Luaf;

    iget-object v1, v0, Lm7b;->d:Liw6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v0, Lm7b;->o:Z

    iget-object v11, v1, Liw6;->l:Lw7b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lw7b;->g:Ljava/util/List;

    iget-object v1, v11, Lw7b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v13, v11, Lw7b;->h:Ljava/util/List;

    const/4 v14, 0x0

    iput v14, v0, Lm7b;->t:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v2, :cond_21b

    iget-object v2, v11, Lw7b;->j:Landroidx/media3/common/b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [I

    move/from16 p1, v14

    move/from16 v8, p1

    move v9, v8

    :goto_3f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v17, v10

    if-ge v8, v4, :cond_78

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7b;

    iget-object v4, v4, Lv7b;->b:Landroidx/media3/common/b;

    iget v10, v4, Landroidx/media3/common/b;->t:I

    iget-object v4, v4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-gtz v10, :cond_5c

    const/4 v10, 0x2

    invoke-static {v10, v4}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5f

    :cond_5c
    const/16 v18, 0x2

    goto :goto_6f

    :cond_5f
    const/4 v10, 0x1

    invoke-static {v10, v4}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    aput v10, v6, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_73

    :cond_6b
    const/4 v4, -0x1

    aput v4, v6, v8

    goto :goto_73

    :goto_6f
    aput v18, v6, v8

    add-int/lit8 v9, v9, 0x1

    :goto_73
    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v17

    goto :goto_3f

    :cond_78
    if-lez v9, :cond_80

    move/from16 v5, p1

    move-object v8, v3

    move v10, v9

    const/4 v4, 0x1

    goto :goto_8e

    :cond_80
    if-ge v14, v5, :cond_89

    sub-int/2addr v5, v14

    move/from16 v4, p1

    move-object v8, v3

    move v10, v5

    const/4 v5, 0x1

    goto :goto_8e

    :cond_89
    move/from16 v4, p1

    move-object v8, v3

    move v10, v5

    move v5, v4

    :goto_8e
    new-array v3, v10, [Landroid/net/Uri;

    move v9, v4

    new-array v4, v10, [Landroidx/media3/common/b;

    new-array v14, v10, [I

    move/from16 v0, p1

    move/from16 v19, v0

    move-object/from16 v20, v2

    :goto_9b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_cd

    if-eqz v9, :cond_ab

    aget v2, v6, v0

    move-object/from16 v21, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c8

    goto :goto_ad

    :cond_ab
    move-object/from16 v21, v3

    :goto_ad
    if-eqz v5, :cond_b4

    aget v2, v6, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c8

    :cond_b4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv7b;

    iget-object v3, v2, Lv7b;->a:Landroid/net/Uri;

    aput-object v3, v21, v19

    iget-object v2, v2, Lv7b;->b:Landroidx/media3/common/b;

    aput-object v2, v4, v19

    add-int/lit8 v2, v19, 0x1

    aput v0, v14, v19

    move/from16 v19, v2

    :cond_c8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v21

    goto :goto_9b

    :cond_cd
    move-object/from16 v21, v3

    aget-object v0, v4, p1

    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Leit;->r(ILjava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Leit;->r(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_e7

    if-nez v0, :cond_f0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f0

    :cond_e7
    if-gt v1, v3, :cond_f0

    add-int v2, v0, v1

    if-lez v2, :cond_f0

    move/from16 v16, v3

    goto :goto_f2

    :cond_f0
    move/from16 v16, p1

    :goto_f2
    if-nez v9, :cond_f8

    if-lez v0, :cond_f8

    move v2, v3

    goto :goto_fa

    :cond_f8
    move/from16 v2, p1

    :goto_fa
    iget-object v5, v11, Lw7b;->j:Landroidx/media3/common/b;

    iget-object v6, v11, Lw7b;->k:Ljava/util/List;

    move v9, v1

    const-string v1, "main"

    move/from16 v23, v0

    move/from16 v22, v9

    move-object/from16 v19, v13

    move-object/from16 v3, v21

    move-object/from16 v0, p0

    move-object v13, v8

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lm7b;->e(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lg8b;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_222

    if-eqz v16, :cond_222

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v22, :cond_1cc

    new-array v3, v10, [Landroidx/media3/common/b;

    move/from16 v5, p1

    :goto_12b
    if-ge v5, v10, :cond_17c

    aget-object v6, v4, v5

    iget-object v8, v6, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Leit;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Laxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lx2a;

    invoke-direct {v9}, Lx2a;-><init>()V

    move-object/from16 v16, v4

    iget-object v4, v6, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iput-object v4, v9, Lx2a;->a:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v4, v9, Lx2a;->b:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iput-object v4, v9, Lx2a;->j:Ljava/lang/String;

    iput-object v14, v9, Lx2a;->k:Ljava/lang/String;

    iput-object v8, v9, Lx2a;->h:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    iput-object v4, v9, Lx2a;->i:Landroidx/media3/common/Metadata;

    iget v4, v6, Landroidx/media3/common/b;->h:I

    iput v4, v9, Lx2a;->f:I

    iget v4, v6, Landroidx/media3/common/b;->i:I

    iput v4, v9, Lx2a;->g:I

    iget v4, v6, Landroidx/media3/common/b;->s:I

    iput v4, v9, Lx2a;->p:I

    iget v4, v6, Landroidx/media3/common/b;->t:I

    iput v4, v9, Lx2a;->q:I

    iget v4, v6, Landroidx/media3/common/b;->u:F

    iput v4, v9, Lx2a;->r:F

    iget v4, v6, Landroidx/media3/common/b;->f:I

    iput v4, v9, Lx2a;->d:I

    iget v4, v6, Landroidx/media3/common/b;->g:I

    iput v4, v9, Lx2a;->e:I

    invoke-virtual {v9}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v16

    goto :goto_12b

    :cond_17c
    move-object/from16 v16, v4

    new-instance v4, Ldjs;

    invoke-direct {v4, v1, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v23, :cond_1a6

    if-nez v12, :cond_190

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a6

    :cond_190
    new-instance v1, Ldjs;

    aget-object v3, v16, p1

    move/from16 v4, p1

    invoke-static {v3, v12, v4}, Lm7b;->f(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/media3/common/b;

    move-result-object v3

    const-string v4, "main:audio"

    invoke-direct {v1, v4, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a6
    iget-object v1, v11, Lw7b;->k:Ljava/util/List;

    if-eqz v1, :cond_1e7

    const/4 v3, 0x0

    :goto_1ab
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1e7

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ldjs;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/b;

    filled-new-array {v6}, [Landroidx/media3/common/b;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ab

    :cond_1cc
    move-object/from16 v16, v4

    new-array v3, v10, [Landroidx/media3/common/b;

    const/4 v4, 0x0

    :goto_1d1
    if-ge v4, v10, :cond_1df

    aget-object v5, v16, v4

    const/4 v6, 0x1

    invoke-static {v5, v12, v6}, Lm7b;->f(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d1

    :cond_1df
    new-instance v4, Ldjs;

    invoke-direct {v4, v1, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e7
    new-instance v1, Ldjs;

    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lx2a;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    iput-object v4, v3, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/media3/common/b;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v1, v4, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v3, v4, [Ldjs;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldjs;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lg8b;->x([Ldjs;[I)V

    goto :goto_222

    :cond_21b
    move/from16 v17, v10

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    move-object v13, v3

    :cond_222
    :goto_222
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    :goto_243
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_301

    move-object/from16 v1, v21

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7b;

    iget-object v2, v2, Lu7b;->d:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_261

    move/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v0, p0

    goto/16 :goto_2fc

    :cond_261
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    const/16 v16, 0x1

    :goto_26d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2ad

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7b;

    iget-object v4, v4, Lu7b;->d:Ljava/lang/String;

    sget v5, Leit;->a:I

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2aa

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu7b;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lu7b;->a:Landroid/net/Uri;

    iget-object v4, v4, Lu7b;->b:Landroidx/media3/common/b;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v4}, Leit;->r(ILjava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_2a5

    const/4 v4, 0x1

    goto :goto_2a6

    :cond_2a5
    const/4 v4, 0x0

    :goto_2a6
    and-int v4, v16, v4

    move/from16 v16, v4

    :cond_2aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_26d

    :cond_2ad
    const-string v3, "audio:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v4, [Landroid/net/Uri;

    sget v5, Leit;->a:I

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/net/Uri;

    new-array v5, v4, [Landroidx/media3/common/b;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/b;

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v21, v1

    move-object v1, v2

    const/4 v2, 0x1

    move-wide/from16 v8, p2

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lm7b;->e(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lg8b;

    move-result-object v2

    invoke-static {v12}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_2fc

    if-eqz v16, :cond_2fc

    const/4 v4, 0x0

    new-array v3, v4, [Landroidx/media3/common/b;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/common/b;

    new-instance v5, Ldjs;

    invoke-direct {v5, v1, v3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {v5}, [Ldjs;

    move-result-object v1

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lg8b;->x([Ldjs;[I)V

    :cond_2fc
    :goto_2fc
    add-int/lit8 v1, v18, 0x1

    move v0, v1

    goto/16 :goto_243

    :cond_301
    move-object/from16 v0, p0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lm7b;->x:I

    const/4 v10, 0x0

    :goto_30a
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_360

    move-object/from16 v11, v19

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7b;

    const-string v2, "subtitle:"

    const-string v3, ":"

    invoke-static {v10, v2, v3}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lu7b;->d:Ljava/lang/String;

    iget-object v12, v1, Lu7b;->b:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lu7b;->a:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v3

    filled-new-array {v12}, [Landroidx/media3/common/b;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v1, v2

    const/4 v2, 0x3

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lm7b;->e(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lg8b;

    move-result-object v2

    filled-new-array {v10}, [I

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ldjs;

    filled-new-array {v12}, [Landroidx/media3/common/b;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {v3}, [Ldjs;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lg8b;->x([Ldjs;[I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_30a

    :cond_360
    const/4 v4, 0x0

    new-array v1, v4, [Lg8b;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lg8b;

    iput-object v1, v0, Lm7b;->v:[Lg8b;

    new-array v1, v4, [[I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v0, Lm7b;->v:[Lg8b;

    array-length v1, v1

    iput v1, v0, Lm7b;->t:I

    move v1, v4

    :goto_379
    iget v2, v0, Lm7b;->x:I

    iget-object v3, v0, Lm7b;->v:[Lg8b;

    if-ge v1, v2, :cond_389

    aget-object v2, v3, v1

    iget-object v2, v2, Lg8b;->f:Lh7b;

    const/4 v6, 0x1

    iput-boolean v6, v2, Lh7b;->k:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_379

    :cond_389
    array-length v1, v3

    move v14, v4

    :goto_38b
    if-ge v14, v1, :cond_3ae

    aget-object v2, v3, v14

    iget-boolean v4, v2, Lg8b;->F:Z

    if-nez v4, :cond_3ab

    iget-wide v4, v2, Lg8b;->R:J

    new-instance v6, Lh5e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, Lh5e;->a:J

    const v4, -0x800001

    iput v4, v6, Lh5e;->b:F

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v6, Lh5e;->c:J

    invoke-virtual {v2, v6}, Lg8b;->j(Lh5e;)Z

    :cond_3ab
    add-int/lit8 v14, v14, 0x1

    goto :goto_38b

    :cond_3ae
    iget-object v1, v0, Lm7b;->v:[Lg8b;

    iput-object v1, v0, Lm7b;->w:[Lg8b;

    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lm7b;->y:Lk95;

    invoke-virtual {p0}, Lk95;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 8

    iget-object v0, p0, Lm7b;->u:Lfjs;

    if-nez v0, :cond_2d

    iget-object p0, p0, Lm7b;->v:[Lg8b;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    if-ge v1, p1, :cond_2c

    aget-object v2, p0, v1

    iget-boolean v3, v2, Lg8b;->F:Z

    if-nez v3, :cond_29

    iget-wide v3, v2, Lg8b;->R:J

    new-instance v5, Lh5e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lh5e;->a:J

    const v3, -0x800001

    iput v3, v5, Lh5e;->b:F

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v5, Lh5e;->c:J

    invoke-virtual {v2, v5}, Lg8b;->j(Lh5e;)Z

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2c
    return v0

    :cond_2d
    iget-object p0, p0, Lm7b;->y:Lk95;

    invoke-virtual {p0, p1}, Lk95;->j(Lh5e;)Z

    move-result p0

    return p0
.end method

.method public final m(J)V
    .registers 11

    iget-object p0, p0, Lm7b;->w:[Lg8b;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_2b

    aget-object v3, p0, v2

    iget-boolean v4, v3, Lg8b;->E:Z

    if-eqz v4, :cond_28

    invoke-virtual {v3}, Lg8b;->u()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_28

    :cond_14
    iget-object v4, v3, Lg8b;->x:[Lf8b;

    array-length v4, v4

    move v5, v1

    :goto_18
    if-ge v5, v4, :cond_28

    iget-object v6, v3, Lg8b;->x:[Lf8b;

    aget-object v6, v6, v5

    iget-object v7, v3, Lg8b;->P:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, v7}, Lehm;->f(JZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_28
    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2b
    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 5

    iget-object p0, p0, Lm7b;->v:[Lg8b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_1f

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lg8b;->w()V

    iget-boolean v3, v2, Lg8b;->V:Z

    if-eqz v3, :cond_1c

    iget-boolean v2, v2, Lg8b;->F:Z

    if-eqz v2, :cond_14

    goto :goto_1c

    :cond_14
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_1c
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    iget-object p0, p0, Lm7b;->y:Lk95;

    invoke-virtual {p0, p1, p2}, Lk95;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 7

    iget-object v0, p0, Lm7b;->w:[Lg8b;

    array-length v1, v0

    if-lez v1, :cond_23

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lg8b;->z(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_d
    iget-object v2, p0, Lm7b;->w:[Lg8b;

    array-length v3, v2

    if-ge v1, v3, :cond_1a

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lg8b;->z(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    if-eqz v0, :cond_23

    iget-object p0, p0, Lm7b;->m:Ld0s;

    iget-object p0, p0, Ld0s;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_23
    return-wide p1
.end method
