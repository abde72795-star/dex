.class public final Lthf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lq5l;

.field public b:Llq6;


# virtual methods
.method public final a(Lhsb;Lqhf;Lrio;Lzlm;)Lrhf;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lhsb;->j:Lyl3;

    iget-object v5, v1, Lhsb;->r:Lq2k;

    iget-object v6, v1, Lhsb;->b:Ljava/lang/Object;

    iget-boolean v4, v4, Lyl3;->c:Z

    const/4 v7, 0x0

    if-nez v4, :cond_16

    :cond_13
    move-object v1, v7

    goto/16 :goto_2ac

    :cond_16
    iget-object v4, v0, Lthf;->a:Lq5l;

    invoke-virtual {v4}, Lq5l;->d()Lshf;

    move-result-object v4

    if-eqz v4, :cond_bd

    check-cast v4, Lx5l;

    iget-object v10, v4, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_23
    iget-object v11, v4, Lx5l;->a:Lb6l;

    iget-object v11, v11, Lb6l;->c:La6l;

    iget-object v11, v11, La6l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz5l;

    if-eqz v11, :cond_3b

    new-instance v12, Lrhf;

    iget-object v13, v11, Lz5l;->a:Lxob;

    iget-object v11, v11, Lz5l;->b:Ljava/util/Map;

    invoke-direct {v12, v13, v11}, Lrhf;-><init>(Lxob;Ljava/util/Map;)V

    goto :goto_3c

    :cond_3b
    move-object v12, v7

    :goto_3c
    if-nez v12, :cond_7a

    iget-object v11, v4, Lx5l;->b:Le6l;

    iget-object v12, v11, Le6l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_4c

    move-object v12, v7

    goto :goto_7a

    :cond_4c
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_51
    if-ge v14, v13, :cond_72

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld6l;

    iget-object v8, v15, Ld6l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxob;

    if-eqz v8, :cond_6b

    new-instance v9, Lrhf;

    iget-object v15, v15, Ld6l;->b:Ljava/util/Map;

    invoke-direct {v9, v8, v15}, Lrhf;-><init>(Lxob;Ljava/util/Map;)V

    goto :goto_6c

    :cond_6b
    move-object v9, v7

    :goto_6c
    if-eqz v9, :cond_6f

    goto :goto_73

    :cond_6f
    add-int/lit8 v14, v14, 0x1

    goto :goto_51

    :cond_72
    move-object v9, v7

    :goto_73
    invoke-virtual {v11}, Le6l;->a()V

    move-object v12, v9

    goto :goto_7a

    :catchall_78
    move-exception v0

    goto :goto_bb

    :cond_7a
    :goto_7a
    if-eqz v12, :cond_b9

    iget-object v8, v12, Lrhf;->a:Lxob;

    invoke-interface {v8}, Lxob;->getShareable()Z

    move-result v8

    if-nez v8, :cond_b9

    iget-object v8, v4, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_87
    .catchall {:try_start_23 .. :try_end_87} :catchall_78

    :try_start_87
    iget-object v9, v4, Lx5l;->a:Lb6l;

    iget-object v9, v9, Lb6l;->c:La6l;

    iget-object v11, v9, La6l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_a2

    invoke-virtual {v9}, La6l;->b()J

    move-result-wide v13

    invoke-virtual {v9, v2, v11}, La6l;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v18

    sub-long v13, v13, v18

    iput-wide v13, v9, La6l;->c:J

    invoke-virtual {v9, v2, v11, v7}, La6l;->a(Ljava/lang/Object;Ljava/lang/Object;Lz5l;)V

    :cond_a2
    if-eqz v11, :cond_a6

    const/4 v9, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v9, 0x0

    :goto_a7
    iget-object v4, v4, Lx5l;->b:Le6l;

    iget-object v4, v4, Le6l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_af
    .catchall {:try_start_87 .. :try_end_af} :catchall_b6

    if-eqz v4, :cond_b3

    const/4 v4, 0x1

    goto :goto_b4

    :cond_b3
    const/4 v4, 0x0

    :goto_b4
    :try_start_b4
    monitor-exit v8

    goto :goto_b9

    :catchall_b6
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_b9
    .catchall {:try_start_b4 .. :try_end_b9} :catchall_78

    :cond_b9
    :goto_b9
    monitor-exit v10

    goto :goto_be

    :goto_bb
    monitor-exit v10

    throw v0

    :cond_bd
    move-object v12, v7

    :goto_be
    if-eqz v12, :cond_13

    iget-object v4, v12, Lrhf;->a:Lxob;

    const-string v8, "MemoryCacheService"

    instance-of v9, v4, Liq2;

    if-eqz v9, :cond_cc

    move-object v9, v4

    check-cast v9, Liq2;

    goto :goto_cd

    :cond_cc
    move-object v9, v7

    :goto_cd
    if-nez v9, :cond_d1

    const/4 v9, 0x1

    goto :goto_df

    :cond_d1
    iget-object v9, v9, Liq2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-nez v9, :cond_db

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_db
    invoke-static {v1, v9}, Lta0;->b(Lhsb;Landroid/graphics/Bitmap$Config;)Z

    move-result v9

    :goto_df
    iget-object v0, v0, Lthf;->b:Llq6;

    if-nez v9, :cond_104

    if-eqz v0, :cond_13

    sget-object v1, Lzce;->d:Lzce;

    iget-object v0, v0, Llq6;->a:Lzce;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v7}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_104
    const-string v9, ") does not exactly match the target size ("

    const-string v10, ")."

    const-string v11, ": Memory cached image\'s size ("

    const-string v13, ", "

    iget-object v2, v2, Lqhf;->b:Ljava/util/Map;

    const-string v14, "coil#size"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14f

    invoke-virtual {v3}, Lrio;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_124

    goto/16 :goto_27b

    :cond_124
    if-eqz v0, :cond_13

    sget-object v1, Lzce;->d:Lzce;

    iget-object v0, v0, Llq6;->a:Lzce;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v7}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_14f
    iget-object v2, v12, Lrhf;->b:Ljava/util/Map;

    const-string v14, "coil#is_sampled"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/lang/Boolean;

    if-eqz v14, :cond_15e

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_15f

    :cond_15e
    move-object v2, v7

    :goto_15f
    if-eqz v2, :cond_168

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v2

    goto :goto_16a

    :cond_168
    const/16 v16, 0x0

    :goto_16a
    if-nez v16, :cond_17a

    sget-object v2, Lrio;->c:Lrio;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27b

    sget-object v2, Lq2k;->d:Lq2k;

    if-ne v5, v2, :cond_17a

    goto/16 :goto_27b

    :cond_17a
    invoke-interface {v4}, Lxob;->getWidth()I

    move-result v2

    invoke-interface {v4}, Lxob;->getHeight()I

    move-result v14

    instance-of v4, v4, Liq2;

    if-eqz v4, :cond_18f

    sget-object v4, Llsb;->b:Ll79;

    invoke-static {v1, v4}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrio;

    goto :goto_191

    :cond_18f
    sget-object v1, Lrio;->c:Lrio;

    :goto_191
    iget-object v4, v3, Lrio;->a:Lod7;

    instance-of v15, v4, Lkd7;

    move-object/from16 v16, v7

    if-eqz v15, :cond_19e

    check-cast v4, Lkd7;

    iget v4, v4, Lkd7;->a:I

    goto :goto_1a1

    :cond_19e
    const v4, 0x7fffffff

    :goto_1a1
    iget-object v15, v1, Lrio;->a:Lod7;

    instance-of v7, v15, Lkd7;

    if-eqz v7, :cond_1ac

    check-cast v15, Lkd7;

    iget v7, v15, Lkd7;->a:I

    goto :goto_1af

    :cond_1ac
    const v7, 0x7fffffff

    :goto_1af
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v3, v3, Lrio;->b:Lod7;

    instance-of v7, v3, Lkd7;

    if-eqz v7, :cond_1be

    check-cast v3, Lkd7;

    iget v3, v3, Lkd7;->a:I

    goto :goto_1c1

    :cond_1be
    const v3, 0x7fffffff

    :goto_1c1
    iget-object v1, v1, Lrio;->b:Lod7;

    instance-of v7, v1, Lkd7;

    if-eqz v7, :cond_1cc

    check-cast v1, Lkd7;

    iget v1, v1, Lkd7;->a:I

    goto :goto_1cf

    :cond_1cc
    const v1, 0x7fffffff

    :goto_1cf
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object v3, v8

    int-to-double v7, v4

    move-wide/from16 v18, v7

    int-to-double v7, v2

    div-double v7, v18, v7

    move-wide/from16 p1, v7

    int-to-double v7, v1

    move-wide/from16 v18, v7

    int-to-double v7, v14

    div-double v7, v18, v7

    const v15, 0x7fffffff

    if-eq v4, v15, :cond_1ec

    if-eq v1, v15, :cond_1ec

    move-object/from16 v15, p4

    goto :goto_1ee

    :cond_1ec
    sget-object v15, Lzlm;->d:Lzlm;

    :goto_1ee
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_212

    move-object/from16 p0, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_20e

    cmpg-double v3, p1, v7

    if-gez v3, :cond_207

    sub-int v3, v4, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_203
    move-wide/from16 v7, p1

    :goto_205
    const/4 v15, 0x1

    goto :goto_226

    :cond_207
    sub-int v3, v1, v14

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_205

    :cond_20e
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_212
    move-object/from16 p0, v3

    cmpl-double v3, p1, v7

    if-lez v3, :cond_21f

    sub-int v3, v4, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_203

    :cond_21f
    sub-int v3, v1, v14

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_205

    :goto_226
    if-gt v3, v15, :cond_229

    goto :goto_27b

    :cond_229
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_275

    if-ne v3, v15, :cond_26f

    cmpg-double v3, v7, v17

    if-gtz v3, :cond_238

    goto :goto_27b

    :cond_238
    if-eqz v0, :cond_26c

    sget-object v3, Lzce;->d:Lzce;

    iget-object v0, v0, Llq6;->a:Lzce;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_26c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is smaller than the target size ("

    invoke-static {v0, v2, v4, v13, v1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p0

    move-object/from16 v1, v16

    invoke-static {v5, v3, v0, v1}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_26c
    move-object/from16 v1, v16

    goto :goto_2ac

    :cond_26f
    move-object/from16 v1, v16

    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_275
    move-object/from16 v5, p0

    cmpg-double v3, v7, v17

    if-nez v3, :cond_27c

    :cond_27b
    :goto_27b
    return-object v12

    :cond_27c
    if-eqz v0, :cond_2ab

    sget-object v3, Lzce;->d:Lzce;

    iget-object v0, v0, Llq6;->a:Lzce;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_2ab

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v9, v4, v13, v1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v3, v0, v1}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2ab
    const/4 v1, 0x0

    :goto_2ac
    return-object v1
.end method

.method public final b(Lhsb;Ljava/lang/Object;Lr1i;Lkp8;)Lqhf;
    .registers 12

    iget-object p4, p1, Lhsb;->j:Lyl3;

    iget-object v0, p1, Lhsb;->e:Ljava/util/Map;

    sget-object v1, Lyl3;->f:Lyl3;

    const/4 v2, 0x0

    if-ne p4, v1, :cond_b

    goto/16 :goto_79

    :cond_b
    iget-object p4, p0, Lthf;->a:Lq5l;

    iget-object p4, p4, Lq5l;->d:Lk45;

    iget-object p0, p0, Lthf;->b:Llq6;

    iget-object p4, p4, Lk45;->c:Ljava/util/List;

    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1c
    if-ge v3, v1, :cond_41

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnyc;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/KClass;

    invoke-interface {v5, p2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v6, p2, p3}, Lnyc;->key(Ljava/lang/Object;Lr1i;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3d

    goto :goto_77

    :cond_3d
    const/4 v4, 0x1

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_41
    if-nez v4, :cond_76

    if-eqz p0, :cond_76

    sget-object p4, Lzce;->f:Lzce;

    iget-object p0, p0, Llq6;->a:Lzce;

    invoke-virtual {p0, p4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_76

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\'. Register Keyer<"

    const-string v3, "> in the component registry to cache the output image in the memory cache."

    const-string v4, "No keyer is registered for data with type \'"

    invoke-static {v4, p0, v1, p2, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "MemoryCacheService"

    invoke-static {p2, p4, p0, v2}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    move-object v4, v2

    :goto_77
    if-nez v4, :cond_7a

    :goto_79
    return-object v2

    :cond_7a
    sget-object p0, Llsb;->a:Ll79;

    invoke-static {p1, p0}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9f

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object p1, p3, Lr1i;->b:Lrio;

    invoke-virtual {p1}, Lrio;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "coil#size"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lqhf;

    invoke-direct {p1, v4, p0}, Lqhf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_9f
    new-instance p0, Lqhf;

    invoke-direct {p0, v4, v0}, Lqhf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method
