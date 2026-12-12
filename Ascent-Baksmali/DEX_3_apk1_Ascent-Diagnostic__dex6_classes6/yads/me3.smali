.class public abstract Lyads/me3;
.super Lyads/tk5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/tk5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lyads/eu;Lyads/jk5;Lyads/nj3;Lyads/lh5;)Lyads/uk5;
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lyads/ik5;

    array-length v6, v0

    add-int/2addr v6, v3

    new-array v11, v6, [[[I

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v4, :cond_21

    iget v8, v1, Lyads/jk5;->c:I

    new-array v9, v8, [Lyads/ik5;

    aput-object v9, v5, v7

    new-array v8, v8, [[I

    aput-object v8, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_21
    array-length v4, v0

    new-array v10, v4, [I

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v4, :cond_32

    aget-object v8, v0, v7

    invoke-virtual {v8}, Lyads/eu;->k()I

    move-result v8

    aput v8, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_32
    const/4 v4, 0x0

    :goto_33
    iget v7, v1, Lyads/jk5;->c:I

    if-ge v4, v7, :cond_c0

    invoke-virtual {v1, v4}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v7

    iget v8, v7, Lyads/ik5;->e:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_42

    move v8, v3

    goto :goto_43

    :cond_42
    const/4 v8, 0x0

    :goto_43
    array-length v9, v0

    move v14, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_47
    array-length v15, v0

    if-ge v12, v15, :cond_84

    aget-object v15, v0, v12

    move/from16 p4, v3

    const/16 p3, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_52
    iget v1, v7, Lyads/ik5;->c:I

    if-ge v6, v1, :cond_67

    iget-object v1, v7, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v1, v1, v6

    invoke-virtual {v15, v1}, Lyads/eu;->a(Lyads/hc2;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_67
    aget v1, v2, v12

    if-nez v1, :cond_6e

    move/from16 v1, p4

    goto :goto_70

    :cond_6e
    move/from16 v1, p3

    :goto_70
    if-gt v3, v13, :cond_7a

    if-ne v3, v13, :cond_7d

    if-eqz v8, :cond_7d

    if-nez v14, :cond_7d

    if-eqz v1, :cond_7d

    :cond_7a
    move v14, v1

    move v13, v3

    move v9, v12

    :cond_7d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    goto :goto_47

    :cond_84
    move/from16 p4, v3

    const/16 p3, 0x0

    array-length v1, v0

    if-ne v9, v1, :cond_90

    iget v1, v7, Lyads/ik5;->c:I

    new-array v1, v1, [I

    goto :goto_aa

    :cond_90
    aget-object v1, v0, v9

    iget v3, v7, Lyads/ik5;->c:I

    new-array v3, v3, [I

    move/from16 v6, p3

    :goto_98
    iget v8, v7, Lyads/ik5;->c:I

    if-ge v6, v8, :cond_a9

    iget-object v8, v7, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v8, v8, v6

    invoke-virtual {v1, v8}, Lyads/eu;->a(Lyads/hc2;)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_98

    :cond_a9
    move-object v1, v3

    :goto_aa
    aget v3, v2, v9

    aget-object v6, v5, v9

    aput-object v7, v6, v3

    aget-object v6, v11, v9

    aput-object v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    goto/16 :goto_33

    :cond_c0
    move/from16 p4, v3

    const/16 p3, 0x0

    array-length v1, v0

    new-array v9, v1, [Lyads/jk5;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    array-length v3, v0

    new-array v8, v3, [I

    move/from16 v3, p3

    :goto_cf
    array-length v4, v0

    if-ge v3, v4, :cond_fe

    aget v4, v2, v3

    new-instance v6, Lyads/jk5;

    aget-object v7, v5, v3

    invoke-static {v4, v7}, Lyads/nq5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lyads/ik5;

    invoke-direct {v6, v7}, Lyads/jk5;-><init>([Lyads/ik5;)V

    aput-object v6, v9, v3

    aget-object v6, v11, v3

    invoke-static {v4, v6}, Lyads/nq5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v11, v3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lyads/eu;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aget-object v4, v0, v3

    iget v4, v4, Lyads/eu;->c:I

    aput v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_cf

    :cond_fe
    array-length v1, v0

    aget v1, v2, v1

    new-instance v12, Lyads/jk5;

    array-length v0, v0

    aget-object v0, v5, v0

    invoke-static {v1, v0}, Lyads/nq5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ik5;

    invoke-direct {v12, v0}, Lyads/jk5;-><init>([Lyads/ik5;)V

    new-instance v7, Lyads/le3;

    invoke-direct/range {v7 .. v12}, Lyads/le3;-><init>([I[Lyads/jk5;[I[[[ILyads/jk5;)V

    move-object/from16 v0, p0

    check-cast v0, Lyads/gr0;

    iget-object v1, v0, Lyads/gr0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11b
    iget-object v2, v0, Lyads/gr0;->f:Lyads/yq0;

    iget-boolean v3, v2, Lyads/yq0;->M:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_13e

    sget v3, Lyads/nq5;->a:I

    if-lt v3, v4, :cond_13e

    iget-object v3, v0, Lyads/gr0;->g:Lyads/br0;

    if-eqz v3, :cond_13e

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-eqz v5, :cond_138

    invoke-virtual {v3, v0, v5}, Lyads/br0;->a(Lyads/gr0;Landroid/os/Looper;)V

    goto :goto_13e

    :catchall_135
    move-exception v0

    goto/16 :goto_48f

    :cond_138
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_13e
    :goto_13e
    monitor-exit v1
    :try_end_13f
    .catchall {:try_start_11b .. :try_end_13f} :catchall_135

    iget v1, v7, Lyads/le3;->a:I

    new-array v3, v1, [Lyads/x42;

    invoke-static {v7, v11, v10, v2}, Lyads/gr0;->a(Lyads/le3;[[[I[ILyads/yq0;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_157

    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/x42;

    aput-object v5, v3, v6

    :cond_157
    invoke-virtual {v0, v7, v11, v2}, Lyads/gr0;->a(Lyads/le3;[[[ILyads/yq0;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_178

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/x42;

    aput-object v5, v3, v8

    iget-object v8, v5, Lyads/x42;->a:Lyads/ik5;

    iget-object v5, v5, Lyads/x42;->b:[I

    aget v5, v5, p3

    iget-object v8, v8, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v5, v8, v5

    iget-object v5, v5, Lyads/hc2;->e:Ljava/lang/String;

    goto :goto_179

    :cond_178
    const/4 v5, 0x0

    :goto_179
    invoke-static {v7, v11, v2, v5}, Lyads/gr0;->a(Lyads/le3;[[[ILyads/yq0;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_18d

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/x42;

    aput-object v5, v3, v8

    :cond_18d
    move/from16 v5, p3

    :goto_18f
    const/4 v8, 0x2

    if-ge v5, v1, :cond_244

    iget-object v9, v7, Lyads/le3;->b:[I

    aget v9, v9, v5

    if-eq v9, v8, :cond_230

    move/from16 v8, p4

    if-eq v9, v8, :cond_230

    const/4 v8, 0x3

    if-eq v9, v8, :cond_230

    iget-object v8, v7, Lyads/le3;->c:[Lyads/jk5;

    aget-object v8, v8, v5

    aget-object v9, v11, v5

    move/from16 v10, p3

    move v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1aa
    iget v15, v8, Lyads/jk5;->c:I

    if-ge v10, v15, :cond_215

    invoke-virtual {v8, v10}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v15

    aget-object v16, v9, v10

    move/from16 p1, v4

    move-object v6, v14

    const/16 p0, 0x0

    move-object v14, v13

    move v13, v12

    move/from16 v12, p3

    :goto_1bd
    iget v4, v15, Lyads/ik5;->c:I

    if-ge v12, v4, :cond_209

    aget v4, v16, v12

    move-object/from16 p2, v3

    iget-boolean v3, v2, Lyads/yq0;->N:Z

    invoke-static {v4, v3}, Lyads/gr0;->a(IZ)Z

    move-result v3

    if-eqz v3, :cond_200

    iget-object v3, v15, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v3, v3, v12

    new-instance v4, Lyads/wq0;

    move/from16 v17, v5

    aget v5, v16, v12

    invoke-direct {v4, v3, v5}, Lyads/wq0;-><init>(Lyads/hc2;I)V

    if-eqz v6, :cond_1f9

    iget-boolean v3, v4, Lyads/wq0;->d:Z

    iget-boolean v5, v6, Lyads/wq0;->d:Z

    invoke-static {v3, v5}, Lyads/uw;->a(ZZ)I

    move-result v3

    invoke-static {v3}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v3

    iget-boolean v5, v4, Lyads/wq0;->c:Z

    move-object/from16 v18, v4

    iget-boolean v4, v6, Lyads/wq0;->c:Z

    invoke-virtual {v3, v5, v4}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object v3

    invoke-virtual {v3}, Lyads/g70;->a()I

    move-result v3

    if-lez v3, :cond_202

    goto :goto_1fb

    :cond_1f9
    move-object/from16 v18, v4

    :goto_1fb
    move v13, v12

    move-object v14, v15

    move-object/from16 v6, v18

    goto :goto_202

    :cond_200
    move/from16 v17, v5

    :cond_202
    :goto_202
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p2

    move/from16 v5, v17

    goto :goto_1bd

    :cond_209
    move-object/from16 p2, v3

    move/from16 v17, v5

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    move v12, v13

    move-object v13, v14

    move-object v14, v6

    goto :goto_1aa

    :cond_215
    move-object/from16 p2, v3

    move/from16 p1, v4

    move/from16 v17, v5

    const/16 p0, 0x0

    if-nez v13, :cond_222

    move-object/from16 v3, p0

    goto :goto_22d

    :cond_222
    new-instance v3, Lyads/x42;

    filled-new-array {v12}, [I

    move-result-object v4

    move/from16 v5, p3

    invoke-direct {v3, v5, v13, v4}, Lyads/x42;-><init>(ILyads/ik5;[I)V

    :goto_22d
    aput-object v3, p2, v17

    goto :goto_238

    :cond_230
    move-object/from16 p2, v3

    move/from16 p1, v4

    move/from16 v17, v5

    const/16 p0, 0x0

    :goto_238
    add-int/lit8 v5, v17, 0x1

    move/from16 v4, p1

    move-object/from16 v3, p2

    const/16 p3, 0x0

    const/16 p4, 0x1

    goto/16 :goto_18f

    :cond_244
    move-object/from16 p2, v3

    move/from16 p1, v4

    const/16 p0, 0x0

    iget v3, v7, Lyads/le3;->a:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_252
    if-ge v5, v3, :cond_25e

    iget-object v6, v7, Lyads/le3;->c:[Lyads/jk5;

    aget-object v6, v6, v5

    invoke-static {v6, v2, v4}, Lyads/gr0;->a(Lyads/jk5;Lyads/yq0;Ljava/util/HashMap;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_252

    :cond_25e
    iget-object v5, v7, Lyads/le3;->f:Lyads/jk5;

    invoke-static {v5, v2, v4}, Lyads/gr0;->a(Lyads/jk5;Lyads/yq0;Ljava/util/HashMap;)V

    const/4 v5, 0x0

    :goto_264
    if-ge v5, v3, :cond_277

    iget-object v6, v7, Lyads/le3;->b:[I

    aget v6, v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/qk5;

    add-int/lit8 v5, v5, 0x1

    goto :goto_264

    :cond_277
    iget v3, v7, Lyads/le3;->a:I

    const/4 v4, 0x0

    :goto_27a
    if-ge v4, v3, :cond_2a5

    iget-object v5, v7, Lyads/le3;->c:[Lyads/jk5;

    aget-object v5, v5, v4

    iget-object v6, v2, Lyads/yq0;->Q:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_2a2

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a2

    iget-object v6, v2, Lyads/yq0;->Q:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_2a0

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zq0;

    :cond_2a0
    aput-object p0, p2, v4

    :cond_2a2
    add-int/lit8 v4, v4, 0x1

    goto :goto_27a

    :cond_2a5
    const/4 v3, 0x0

    :goto_2a6
    if-ge v3, v1, :cond_2c5

    iget-object v4, v7, Lyads/le3;->b:[I

    aget v4, v4, v3

    iget-object v5, v2, Lyads/yq0;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_2c0

    iget-object v5, v2, Lyads/sk5;->B:Lyads/su2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/hu2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c2

    :cond_2c0
    aput-object p0, p2, v3

    :cond_2c2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a6

    :cond_2c5
    iget-object v3, v0, Lyads/gr0;->d:Lyads/yb;

    iget-object v15, v0, Lyads/tk5;->b:Lyads/lp;

    if-eqz v15, :cond_48b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lyads/zb;->a([Lyads/x42;)Lyads/lo4;

    move-result-object v0

    new-array v3, v1, [Lyads/y42;

    const/4 v5, 0x0

    :goto_2d5
    if-ge v5, v1, :cond_309

    aget-object v4, p2, v5

    if-eqz v4, :cond_306

    iget-object v14, v4, Lyads/x42;->b:[I

    array-length v6, v14

    if-nez v6, :cond_2e1

    goto :goto_306

    :cond_2e1
    array-length v6, v14

    iget-object v13, v4, Lyads/x42;->a:Lyads/ik5;

    const/4 v4, 0x1

    if-ne v6, v4, :cond_2f0

    new-instance v4, Lyads/lb2;

    const/4 v6, 0x0

    aget v9, v14, v6

    invoke-direct {v4, v13, v9}, Lyads/lb2;-><init>(Lyads/ik5;I)V

    goto :goto_304

    :cond_2f0
    invoke-virtual {v0, v5}, Lyads/lo4;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lyads/nu2;

    new-instance v12, Lyads/zb;

    const-wide/16 v16, 0x2710

    const-wide/16 v18, 0x61a8

    move-wide/from16 v20, v18

    invoke-direct/range {v12 .. v22}, Lyads/zb;-><init>(Lyads/ik5;[ILyads/lp;JJJLyads/nu2;)V

    move-object v4, v12

    :goto_304
    aput-object v4, v3, v5

    :cond_306
    :goto_306
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d5

    :cond_309
    new-array v0, v1, [Lyads/mp4;

    const/4 v5, 0x0

    :goto_30c
    if-ge v5, v1, :cond_33c

    iget-object v4, v7, Lyads/le3;->b:[I

    aget v4, v4, v5

    iget-object v6, v2, Lyads/yq0;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_335

    iget-object v6, v2, Lyads/sk5;->B:Lyads/su2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Lyads/hu2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_327

    goto :goto_335

    :cond_327
    iget-object v4, v7, Lyads/le3;->b:[I

    aget v4, v4, v5

    const/4 v6, -0x2

    if-eq v4, v6, :cond_332

    aget-object v4, v3, v5

    if-eqz v4, :cond_335

    :cond_332
    sget-object v4, Lyads/mp4;->b:Lyads/mp4;

    goto :goto_337

    :cond_335
    :goto_335
    move-object/from16 v4, p0

    :goto_337
    aput-object v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_30c

    :cond_33c
    iget-boolean v1, v2, Lyads/yq0;->O:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_3b2

    move v1, v2

    move v4, v1

    const/4 v5, 0x0

    :goto_344
    iget v6, v7, Lyads/le3;->a:I

    if-ge v5, v6, :cond_39c

    iget-object v6, v7, Lyads/le3;->b:[I

    aget v6, v6, v5

    aget-object v9, v3, v5

    const/4 v10, 0x1

    if-eq v6, v10, :cond_357

    if-ne v6, v8, :cond_354

    goto :goto_357

    :cond_354
    move/from16 v15, p1

    goto :goto_397

    :cond_357
    :goto_357
    if-eqz v9, :cond_354

    aget-object v10, v11, v5

    iget-object v12, v7, Lyads/le3;->c:[Lyads/jk5;

    aget-object v12, v12, v5

    invoke-interface {v9}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v13

    iget-object v12, v12, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {v12, v13}, Lyads/nu2;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_36c

    goto :goto_36d

    :cond_36c
    move v12, v2

    :goto_36d
    const/4 v13, 0x0

    :goto_36e
    invoke-interface {v9}, Lyads/y42;->length()I

    move-result v14

    if-ge v13, v14, :cond_388

    aget-object v14, v10, v12

    invoke-interface {v9, v13}, Lyads/y42;->b(I)I

    move-result v15

    aget v14, v14, v15

    and-int/lit8 v14, v14, 0x20

    move/from16 v15, p1

    if-eq v14, v15, :cond_383

    goto :goto_397

    :cond_383
    add-int/lit8 v13, v13, 0x1

    move/from16 p1, v15

    goto :goto_36e

    :cond_388
    move/from16 v15, p1

    const/4 v13, 0x1

    if-ne v6, v13, :cond_392

    if-eq v1, v2, :cond_390

    goto :goto_394

    :cond_390
    move v1, v5

    goto :goto_397

    :cond_392
    if-eq v4, v2, :cond_396

    :goto_394
    const/4 v8, 0x0

    goto :goto_39d

    :cond_396
    move v4, v5

    :goto_397
    add-int/lit8 v5, v5, 0x1

    move/from16 p1, v15

    goto :goto_344

    :cond_39c
    const/4 v8, 0x1

    :goto_39d
    if-eq v1, v2, :cond_3a3

    if-eq v4, v2, :cond_3a3

    const/4 v5, 0x1

    goto :goto_3a4

    :cond_3a3
    const/4 v5, 0x0

    :goto_3a4
    and-int/2addr v5, v8

    if-eqz v5, :cond_3b2

    new-instance v5, Lyads/mp4;

    const/4 v13, 0x1

    invoke-direct {v5, v13}, Lyads/mp4;-><init>(Z)V

    aput-object v5, v0, v1

    aput-object v5, v0, v4

    goto :goto_3b3

    :cond_3b2
    const/4 v13, 0x1

    :goto_3b3
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lyads/y42;

    array-length v3, v1

    new-array v3, v3, [Ljava/util/List;

    const/4 v5, 0x0

    :goto_3bf
    array-length v4, v1

    if-ge v5, v4, :cond_3d8

    aget-object v4, v1, v5

    if-eqz v4, :cond_3cf

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v4

    goto :goto_3d3

    :cond_3cf
    sget-object v4, Lyads/nu2;->d:Lyads/ku2;

    sget-object v4, Lyads/lo4;->g:Lyads/lo4;

    :goto_3d3
    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3bf

    :cond_3d8
    new-instance v1, Lyads/ju2;

    invoke-direct {v1}, Lyads/ju2;-><init>()V

    const/4 v5, 0x0

    :goto_3de
    iget v4, v7, Lyads/le3;->a:I

    if-ge v5, v4, :cond_452

    iget-object v4, v7, Lyads/le3;->c:[Lyads/jk5;

    aget-object v4, v4, v5

    aget-object v6, v3, v5

    const/4 v8, 0x0

    :goto_3e9
    iget v9, v4, Lyads/jk5;->c:I

    if-ge v8, v9, :cond_44d

    invoke-virtual {v4, v8}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v9

    invoke-virtual {v7, v5, v8}, Lyads/le3;->a(II)I

    move-result v10

    if-eqz v10, :cond_3f9

    move v10, v13

    goto :goto_3fa

    :cond_3f9
    const/4 v10, 0x0

    :goto_3fa
    iget v11, v9, Lyads/ik5;->c:I

    new-array v12, v11, [I

    new-array v11, v11, [Z

    const/4 v14, 0x0

    :goto_401
    iget v15, v9, Lyads/ik5;->c:I

    if-ge v14, v15, :cond_43f

    iget-object v15, v7, Lyads/le3;->e:[[[I

    aget-object v15, v15, v5

    aget-object v15, v15, v8

    aget v15, v15, v14

    and-int/lit8 v15, v15, 0x7

    aput v15, v12, v14

    const/4 v15, 0x0

    :goto_412
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v13, :cond_436

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/y42;

    invoke-interface {v13}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v2

    invoke-virtual {v2, v9}, Lyads/ik5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_431

    invoke-interface {v13, v14}, Lyads/y42;->c(I)I

    move-result v2

    const/4 v13, -0x1

    if-eq v2, v13, :cond_432

    const/4 v2, 0x1

    goto :goto_438

    :cond_431
    const/4 v13, -0x1

    :cond_432
    add-int/lit8 v15, v15, 0x1

    move v2, v13

    goto :goto_412

    :cond_436
    move v13, v2

    const/4 v2, 0x0

    :goto_438
    aput-boolean v2, v11, v14

    add-int/lit8 v14, v14, 0x1

    move v2, v13

    const/4 v13, 0x1

    goto :goto_401

    :cond_43f
    move v13, v2

    new-instance v2, Lyads/tl5;

    invoke-direct {v2, v9, v10, v12, v11}, Lyads/tl5;-><init>(Lyads/ik5;Z[I[Z)V

    invoke-virtual {v1, v2}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    add-int/lit8 v8, v8, 0x1

    move v2, v13

    const/4 v13, 0x1

    goto :goto_3e9

    :cond_44d
    move v13, v2

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    goto :goto_3de

    :cond_452
    iget-object v2, v7, Lyads/le3;->f:Lyads/jk5;

    const/4 v5, 0x0

    :goto_455
    iget v3, v2, Lyads/jk5;->c:I

    if-ge v5, v3, :cond_474

    invoke-virtual {v2, v5}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v3

    iget v4, v3, Lyads/ik5;->c:I

    new-array v4, v4, [I

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([II)V

    iget v8, v3, Lyads/ik5;->c:I

    new-array v8, v8, [Z

    new-instance v9, Lyads/tl5;

    invoke-direct {v9, v3, v6, v4, v8}, Lyads/tl5;-><init>(Lyads/ik5;Z[I[Z)V

    invoke-virtual {v1, v9}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    add-int/lit8 v5, v5, 0x1

    goto :goto_455

    :cond_474
    new-instance v2, Lyads/ul5;

    invoke-virtual {v1}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object v1

    invoke-direct {v2, v1}, Lyads/ul5;-><init>(Lyads/nu2;)V

    new-instance v1, Lyads/uk5;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lyads/mp4;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lyads/y42;

    invoke-direct {v1, v3, v0, v2, v7}, Lyads/uk5;-><init>([Lyads/mp4;[Lyads/y42;Lyads/ul5;Lyads/le3;)V

    return-object v1

    :cond_48b
    invoke-static {}, Lguv;->q()V

    return-object p0

    :goto_48f
    :try_start_48f
    monitor-exit v1
    :try_end_490
    .catchall {:try_start_48f .. :try_end_490} :catchall_135

    throw v0
.end method
