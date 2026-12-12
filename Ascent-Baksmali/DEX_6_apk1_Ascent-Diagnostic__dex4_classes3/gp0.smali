.class public abstract Lgp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcp0;Lful;Lnsl;ILeul;)I
    .registers 9

    iget-object v0, p2, Lnsl;->g:Ltwo;

    iget-object v1, p2, Lnsl;->h:Lvsl;

    invoke-interface {v1}, Lvsl;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, p1, Lful;->x:Lxsl;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltwo;

    invoke-virtual {v0, v1}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcp0;->k(Ltwo;)I

    move-result v0

    :try_start_18
    iget-object v1, p2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p3

    invoke-static {p3, v1}, Leqr;->a(II)J

    move-result-wide v1

    iput-wide v1, p2, Lnsl;->f:J

    iget-object v1, p2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcp0;->f(Ljava/lang/String;)V

    iget-object v1, p2, Lnsl;->h:Lvsl;

    invoke-interface {v1, p0, p1}, Lvsl;->d(Lcp0;Lful;)Lcp0;

    iget-object v1, p2, Lnsl;->h:Lvsl;

    instance-of v1, v1, Lrsl;

    if-nez v1, :cond_3b

    invoke-virtual {p4, p2}, Leul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :catchall_39
    move-exception p1

    goto :goto_5f

    :cond_3b
    :goto_3b
    iget-object v1, p2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p3, v1

    iget-object p2, p2, Lnsl;->b:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4c
    if-ge v2, v1, :cond_5b

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    invoke-static {p0, p1, v3, p3, p4}, Lgp0;->a(Lcp0;Lful;Lnsl;ILeul;)I

    move-result p3
    :try_end_58
    .catchall {:try_start_18 .. :try_end_58} :catchall_39

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_5b
    invoke-virtual {p0, v0}, Lcp0;->h(I)V

    return p3

    :goto_5f
    invoke-virtual {p0, v0}, Lcp0;->h(I)V

    throw p1
.end method

.method public static final b(Lcp0;Lful;Lnsl;Ljava/util/List;ILjava/lang/String;JLeul;)I
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    move/from16 v3, p4

    move-object v15, v0

    move v14, v13

    :goto_19
    if-ge v14, v12, :cond_19d

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnsl;

    iget-object v5, v4, Lnsl;->g:Ltwo;

    iget-object v6, v4, Lnsl;->h:Lvsl;

    invoke-interface {v6}, Lvsl;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v7, v2, Lful;->x:Lxsl;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltwo;

    invoke-virtual {v5, v6}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcp0;->k(Ltwo;)I

    move-result v5

    :try_start_39
    iget-object v6, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    move-object/from16 v7, p5

    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v3, v8}, Leqr;->a(II)J

    move-result-wide v8

    iput-wide v8, v4, Lnsl;->f:J

    invoke-static/range {p6 .. p7}, Ldqr;->f(J)Z

    move-result v8
    :try_end_57
    .catchall {:try_start_39 .. :try_end_57} :catchall_80

    if-nez v8, :cond_109

    :try_start_59
    invoke-static/range {p6 .. p7}, Ldqr;->i(J)I

    move-result v8

    iget-object v9, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v3

    if-ge v8, v9, :cond_109

    invoke-static/range {p6 .. p7}, Ldqr;->h(J)I

    move-result v8

    if-le v8, v3, :cond_109

    invoke-static/range {p6 .. p7}, Ldqr;->i(J)I

    move-result v6
    :try_end_70
    .catchall {:try_start_59 .. :try_end_70} :catchall_105

    const-string v8, ""

    if-le v6, v3, :cond_84

    :try_start_74
    iget-object v6, v4, Lnsl;->e:Ljava/lang/String;

    invoke-static/range {p6 .. p7}, Ldqr;->i(J)I

    move-result v9

    sub-int/2addr v9, v3

    invoke-virtual {v6, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_7f
    .catchall {:try_start_74 .. :try_end_7f} :catchall_80

    goto :goto_85

    :catchall_80
    move-exception v0

    move v13, v5

    goto/16 :goto_199

    :cond_84
    move-object v6, v8

    :goto_85
    :try_start_85
    iget-object v9, v4, Lnsl;->e:Ljava/lang/String;

    invoke-static/range {p6 .. p7}, Ldqr;->i(J)I

    move-result v16

    move/from16 p4, v3

    sub-int v3, v16, p4

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static/range {p6 .. p7}, Ldqr;->h(J)I

    move-result v16
    :try_end_97
    .catchall {:try_start_85 .. :try_end_97} :catchall_105

    sub-int v13, v16, p4

    move/from16 v16, v5

    :try_start_9b
    iget-object v5, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v9, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p6 .. p7}, Ldqr;->h(J)I

    move-result v5

    sub-int v5, v5, p4

    iget-object v9, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_c9

    iget-object v5, v4, Lnsl;->e:Ljava/lang/String;

    invoke-static/range {p6 .. p7}, Ldqr;->h(J)I

    move-result v8

    sub-int v8, v8, p4

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c9

    :catchall_c4
    move-exception v0

    :goto_c5
    move/from16 v13, v16

    goto/16 :goto_199

    :cond_c9
    :goto_c9
    invoke-virtual {v1, v6}, Lcp0;->f(Ljava/lang/String;)V

    new-instance v17, Ltwo;

    const/16 v35, 0x0

    const v36, 0xf7ff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v36}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Lcp0;->k(Ltwo;)I

    move-result v5
    :try_end_f6
    .catchall {:try_start_9b .. :try_end_f6} :catchall_c4

    :try_start_f6
    invoke-virtual {v1, v3}, Lcp0;->f(Ljava/lang/String;)V
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_100

    :try_start_f9
    invoke-virtual {v1, v5}, Lcp0;->h(I)V

    invoke-virtual {v1, v8}, Lcp0;->f(Ljava/lang/String;)V

    goto :goto_110

    :catchall_100
    move-exception v0

    invoke-virtual {v1, v5}, Lcp0;->h(I)V

    throw v0

    :catchall_105
    move-exception v0

    move/from16 v16, v5

    goto :goto_c5

    :cond_109
    move/from16 p4, v3

    move/from16 v16, v5

    invoke-virtual {v1, v6}, Lcp0;->f(Ljava/lang/String;)V

    :goto_110
    iget-object v3, v4, Lnsl;->h:Lvsl;

    invoke-interface {v3, v1, v2}, Lvsl;->d(Lcp0;Lful;)Lcp0;

    iget-object v3, v4, Lnsl;->h:Lvsl;

    instance-of v3, v3, Lrsl;

    if-nez v3, :cond_121

    move-object/from16 v9, p8

    invoke-virtual {v9, v4}, Leul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_123

    :cond_121
    move-object/from16 v9, p8

    :goto_123
    iget-object v3, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int v5, p4, v3

    move-object v3, v4

    iget-object v4, v3, Lnsl;->b:Ljava/util/List;
    :try_end_12e
    .catchall {:try_start_f9 .. :try_end_12e} :catchall_c4

    move-object v6, v7

    move/from16 v13, v16

    move-wide/from16 v7, p6

    :try_start_133
    invoke-static/range {v1 .. v9}, Lgp0;->b(Lcp0;Lful;Lnsl;Ljava/util/List;ILjava/lang/String;JLeul;)I

    move-result v4
    :try_end_137
    .catchall {:try_start_133 .. :try_end_137} :catchall_198

    invoke-virtual {v1, v13}, Lcp0;->h(I)V

    if-eqz v15, :cond_18f

    iget-object v2, v15, Lnsl;->g:Ltwo;

    iget-object v5, v3, Lnsl;->g:Ltwo;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18f

    iget-object v2, v15, Lnsl;->h:Lvsl;

    iget-object v5, v3, Lnsl;->h:Lvsl;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18f

    iget-object v2, v15, Lnsl;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18f

    iget-object v2, v3, Lnsl;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v15, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lnsl;->e:Ljava/lang/String;

    iget-wide v5, v15, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v2

    iget-wide v5, v3, Lnsl;->f:J

    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v3

    invoke-static {v2, v3}, Leqr;->a(II)J

    move-result-wide v2

    iput-wide v2, v15, Lnsl;->f:J

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_190

    :cond_18f
    move-object v15, v3

    :goto_190
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p1

    move v3, v4

    const/4 v13, 0x0

    goto/16 :goto_19

    :catchall_198
    move-exception v0

    :goto_199
    invoke-virtual {v1, v13}, Lcp0;->h(I)V

    throw v0

    :cond_19d
    move/from16 p4, v3

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1a9

    :cond_1bd
    if-eqz v0, :cond_20f

    iget-object v1, v0, Lnsl;->b:Ljava/util/List;

    iget-object v2, v0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_20f

    iget-object v2, v0, Lnsl;->h:Lvsl;

    instance-of v2, v2, Lrsl;

    if-nez v2, :cond_1e2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsl;

    iget-object v2, v2, Lnsl;->h:Lvsl;

    instance-of v2, v2, Lrsl;

    if-eqz v2, :cond_20f

    :cond_1e2
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsl;

    iget-object v3, v2, Lnsl;->h:Lvsl;

    instance-of v4, v3, Lrsl;

    if-nez v4, :cond_1ef

    goto :goto_1f1

    :cond_1ef
    iget-object v3, v0, Lnsl;->h:Lvsl;

    :goto_1f1
    iget-object v4, v0, Lnsl;->g:Ltwo;

    iget-object v5, v2, Lnsl;->g:Ltwo;

    invoke-virtual {v4, v5}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v4

    iput-object v4, v0, Lnsl;->g:Ltwo;

    iput-object v3, v0, Lnsl;->h:Lvsl;

    iget-object v3, v2, Lnsl;->e:Ljava/lang/String;

    iput-object v3, v0, Lnsl;->e:Ljava/lang/String;

    iget-wide v3, v2, Lnsl;->f:J

    iput-wide v3, v0, Lnsl;->f:J

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lnsl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_20f
    return p4
.end method
