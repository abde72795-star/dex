.class public abstract Lgcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lial;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lial;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lial;-><init>(FFFF)V

    sput-object v0, Lgcn;->a:Lial;

    return-void
.end method

.method public static final a(Lfcn;Lkotlin/jvm/functions/Function1;)Lqig;
    .registers 10

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Lfcn;->a()Lbcn;

    move-result-object v4

    iget-object p0, v4, Lbcn;->c:Lu5d;

    invoke-virtual {p0}, Lu5d;->K()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_3c

    :cond_18
    invoke-virtual {v4}, Lbcn;->g()Lial;

    move-result-object p0

    new-instance v1, Lqig;

    const/16 v0, 0x30

    invoke-direct {v1, v0}, Lqig;-><init>(I)V

    invoke-static {}, Ltcn;->a()Lobn;

    move-result-object v3

    invoke-static {p0}, Lhic;->b(Lial;)Lgic;

    move-result-object p0

    invoke-virtual {v3, p0}, Lobn;->a(Lgic;)V

    invoke-static {}, Ltcn;->a()Lobn;

    move-result-object v2

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lgcn;->d(Lqig;Lobn;Lobn;Lbcn;Lbcn;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_42

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :cond_3c
    :goto_3c
    :try_start_3c
    sget-object p0, Laic;->a:Lqig;
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_42

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_42
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final b(Lqig;Lobn;Lobn;Lbcn;Lbcn;Lkotlin/jvm/functions/Function1;Z)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move/from16 v2, p6

    iget-object v4, v1, Lobn;->a:Landroid/graphics/Region;

    move-object/from16 v5, p2

    iget-object v8, v5, Lobn;->a:Landroid/graphics/Region;

    iget-object v6, v7, Lbcn;->c:Lu5d;

    invoke-virtual {v6}, Lu5d;->K()Z

    move-result v6

    if-eqz v6, :cond_d7

    iget-object v6, v7, Lbcn;->c:Lu5d;

    invoke-virtual {v6}, Lu5d;->J()Z

    move-result v6

    if-eqz v6, :cond_d7

    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_d7

    :cond_28
    invoke-virtual {v7}, Lbcn;->m()Lial;

    move-result-object v6

    invoke-virtual {v6}, Lial;->j()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v7}, Lbcn;->n()Lial;

    move-result-object v6

    :cond_36
    invoke-static {v6}, Lhic;->b(Lial;)Lgic;

    move-result-object v9

    invoke-virtual {v1, v9}, Lobn;->a(Lgic;)V

    if-nez v2, :cond_52

    iget-object v2, v7, Lbcn;->d:Lrbn;

    iget-boolean v10, v2, Lrbn;->e:Z

    if-eqz v10, :cond_50

    sget-object v10, Ljcn;->q:Lrcn;

    iget-object v2, v2, Lrbn;->c:Lwjg;

    invoke-virtual {v2, v10}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_52

    :cond_50
    const/4 v2, 0x0

    goto :goto_53

    :cond_52
    :goto_52
    const/4 v2, 0x1

    :goto_53
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v8, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v10

    if-eqz v10, :cond_e0

    iget v10, v7, Lbcn;->f:I

    iget v11, v3, Lbcn;->f:I

    const/4 v12, -0x1

    if-ne v10, v11, :cond_63

    move v10, v12

    :cond_63
    new-instance v11, Lar;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v13, Lgic;

    iget v14, v4, Landroid/graphics/Rect;->left:I

    iget v15, v4, Landroid/graphics/Rect;->top:I

    const/16 v16, 0x1

    iget v6, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v13, v14, v15, v6, v4}, Lgic;-><init>(IIII)V

    invoke-direct {v11, v7, v13, v2}, Lar;-><init>(Lbcn;Lgic;Z)V

    invoke-virtual {v0, v10, v11}, Lqig;->j(ILjava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4, v7}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v11, v4

    :goto_8a
    if-ge v12, v11, :cond_b7

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p5

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a0

    move v6, v2

    goto :goto_af

    :cond_a0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbcn;

    move-object/from16 v17, v6

    move v6, v2

    move-object v2, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lgcn;->b(Lqig;Lobn;Lobn;Lbcn;Lbcn;Lkotlin/jvm/functions/Function1;Z)V

    :goto_af
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move v2, v6

    goto :goto_8a

    :cond_b7
    invoke-static {v7}, Lgcn;->f(Lbcn;)Z

    move-result v0

    if-eqz v0, :cond_e0

    iget v0, v9, Lgic;->a:I

    iget v1, v9, Lgic;->b:I

    iget v2, v9, Lgic;->c:I

    iget v3, v9, Lgic;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_d7
    :goto_d7
    invoke-virtual {v7}, Lbcn;->o()Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-static {v0, v3, v7, v2}, Lgcn;->c(Lqig;Lbcn;Lbcn;Z)V

    :cond_e0
    return-void
.end method

.method public static final c(Lqig;Lbcn;Lbcn;Z)V
    .registers 7

    invoke-virtual {p2}, Lbcn;->l()Lbcn;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lbcn;->c:Lu5d;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lu5d;->K()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Lbcn;->g()Lial;

    move-result-object v0

    goto :goto_18

    :cond_16
    sget-object v0, Lgcn;->a:Lial;

    :goto_18
    iget v1, p2, Lbcn;->f:I

    iget p1, p1, Lbcn;->f:I

    if-ne v1, p1, :cond_1f

    const/4 v1, -0x1

    :cond_1f
    new-instance p1, Lar;

    invoke-static {v0}, Lhic;->b(Lial;)Lgic;

    move-result-object v0

    invoke-direct {p1, p2, v0, p3}, Lar;-><init>(Lbcn;Lgic;Z)V

    invoke-virtual {p0, v1, p1}, Lqig;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Lqig;Lobn;Lobn;Lbcn;Lbcn;Lkotlin/jvm/functions/Function1;Z)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move/from16 v2, p6

    iget v4, v3, Lbcn;->f:I

    iget-object v6, v1, Lobn;->a:Landroid/graphics/Region;

    move-object/from16 v8, p2

    iget-object v9, v8, Lobn;->a:Landroid/graphics/Region;

    iget-object v10, v7, Lbcn;->c:Lu5d;

    iget-object v11, v7, Lbcn;->d:Lrbn;

    iget v12, v7, Lbcn;->f:I

    invoke-virtual {v10}, Lu5d;->K()Z

    move-result v10

    if-eqz v10, :cond_2b

    iget-object v10, v7, Lbcn;->c:Lu5d;

    invoke-virtual {v10}, Lu5d;->J()Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v10, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 v10, 0x1

    :goto_2c
    invoke-virtual {v9}, Landroid/graphics/Region;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_34

    if-ne v12, v4, :cond_1c3

    :cond_34
    if-eqz v10, :cond_3e

    invoke-virtual {v7}, Lbcn;->o()Z

    move-result v10

    if-nez v10, :cond_3e

    goto/16 :goto_1c3

    :cond_3e
    invoke-virtual {v7}, Lbcn;->m()Lial;

    move-result-object v10

    invoke-static {v10}, Lhic;->b(Lial;)Lgic;

    move-result-object v10

    invoke-virtual {v1, v10}, Lobn;->a(Lgic;)V

    if-ne v12, v4, :cond_4c

    const/4 v12, -0x1

    :cond_4c
    if-nez v2, :cond_63

    iget-boolean v4, v11, Lrbn;->e:Z

    if-eqz v4, :cond_5f

    sget-object v4, Ljcn;->q:Lrcn;

    const/16 v16, 0x1

    iget-object v14, v11, Lrbn;->c:Lwjg;

    invoke-virtual {v14, v4}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    goto :goto_65

    :cond_5f
    const/16 v16, 0x1

    :cond_61
    const/4 v4, 0x0

    goto :goto_67

    :cond_63
    const/16 v16, 0x1

    :goto_65
    move/from16 v4, v16

    :goto_67
    sget-object v14, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v9, v14}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v14

    if-eqz v14, :cond_19c

    new-instance v2, Lar;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    new-instance v14, Lgic;

    iget v15, v6, Landroid/graphics/Rect;->left:I

    iget v13, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v13, v1, v6}, Lgic;-><init>(IIII)V

    invoke-direct {v2, v7, v14, v4}, Lar;-><init>(Lbcn;Lgic;Z)V

    invoke-virtual {v0, v12, v2}, Lqig;->j(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, v7}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v12

    iget-boolean v1, v11, Lrbn;->e:Z

    if-eqz v1, :cond_141

    invoke-virtual {v7}, Lbcn;->l()Lbcn;

    move-result-object v1

    :goto_95
    const/4 v2, 0x0

    if-eqz v1, :cond_b2

    iget-object v6, v1, Lbcn;->d:Lrbn;

    iget-object v6, v6, Lrbn;->c:Lwjg;

    sget-object v11, Ljcn;->x:Lrcn;

    invoke-virtual {v6, v11}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b3

    sget-object v11, Ljcn;->w:Lrcn;

    invoke-virtual {v6, v11}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    goto :goto_b3

    :cond_ad
    invoke-virtual {v1}, Lbcn;->l()Lbcn;

    move-result-object v1

    goto :goto_95

    :cond_b2
    move-object v1, v2

    :cond_b3
    :goto_b3
    if-eqz v1, :cond_fb

    invoke-virtual {v7}, Lbcn;->d()Lj6h;

    move-result-object v6

    if-eqz v6, :cond_c6

    invoke-virtual {v6}, Lj6h;->y()Z

    move-result v11

    if-eqz v11, :cond_c2

    goto :goto_c3

    :cond_c2
    move-object v6, v2

    :goto_c3
    if-eqz v6, :cond_c6

    goto :goto_c7

    :cond_c6
    move-object v6, v2

    :goto_c7
    invoke-virtual {v1}, Lbcn;->d()Lj6h;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-virtual {v1}, Lj6h;->y()Z

    move-result v11

    if-eqz v11, :cond_d4

    goto :goto_d5

    :cond_d4
    move-object v1, v2

    :goto_d5
    if-eqz v1, :cond_d8

    move-object v2, v1

    :cond_d8
    if-eqz v6, :cond_fb

    if-nez v2, :cond_dd

    goto :goto_fb

    :cond_dd
    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, Lj6h;->l(Lw3d;Z)Lial;

    move-result-object v1

    iget-wide v13, v2, Lopj;->e:J

    invoke-static {v13, v14}, Lmic;->b(J)J

    move-result-wide v13

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v13, v14}, Llal;->b(JJ)Lial;

    move-result-object v2

    invoke-virtual {v1, v2}, Lial;->i(Lial;)Lial;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    goto :goto_fd

    :goto_f9
    move v13, v1

    goto :goto_fd

    :cond_fb
    :goto_fb
    const/4 v1, 0x0

    goto :goto_f9

    :goto_fd
    if-eqz v13, :cond_141

    invoke-static {}, Ltcn;->a()Lobn;

    move-result-object v2

    invoke-virtual {v7}, Lbcn;->n()Lial;

    move-result-object v1

    invoke-static {v1}, Lhic;->b(Lial;)Lgic;

    move-result-object v1

    invoke-virtual {v2, v1}, Lobn;->a(Lgic;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v8, v1

    :goto_115
    const/4 v1, -0x1

    if-ge v1, v8, :cond_17c

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12a

    move v6, v4

    goto :goto_13b

    :cond_12a
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcn;

    move v6, v4

    move-object v4, v1

    invoke-static {}, Ltcn;->a()Lobn;

    move-result-object v1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lgcn;->b(Lqig;Lobn;Lobn;Lbcn;Lbcn;Lkotlin/jvm/functions/Function1;Z)V

    :goto_13b
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v0, p0

    move v4, v6

    goto :goto_115

    :cond_141
    move v6, v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v11, v0

    :goto_149
    const/4 v1, -0x1

    if-ge v1, v11, :cond_17c

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_162

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    :goto_160
    move v13, v6

    goto :goto_174

    :cond_162
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbcn;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v2, v8

    invoke-static/range {v0 .. v6}, Lgcn;->d(Lqig;Lobn;Lobn;Lbcn;Lbcn;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_160

    :goto_174
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v8, p2

    move-object/from16 v5, p5

    move v6, v13

    goto :goto_149

    :cond_17c
    invoke-static {v7}, Lgcn;->f(Lbcn;)Z

    move-result v0

    if-eqz v0, :cond_1c3

    iget v0, v10, Lgic;->a:I

    iget v1, v10, Lgic;->b:I

    iget v2, v10, Lgic;->c:I

    iget v3, v10, Lgic;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v9

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_19c
    move v13, v4

    invoke-virtual {v7}, Lbcn;->o()Z

    move-result v1

    if-eqz v1, :cond_1a7

    invoke-static {v0, v3, v7, v2}, Lgcn;->c(Lqig;Lbcn;Lbcn;Z)V

    return-void

    :cond_1a7
    const/4 v1, -0x1

    if-ne v12, v1, :cond_1c3

    new-instance v1, Lar;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lgic;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v6, v2}, Lgic;-><init>(IIII)V

    invoke-direct {v1, v7, v3, v13}, Lar;-><init>(Lbcn;Lgic;Z)V

    invoke-virtual {v0, v12, v1}, Lqig;->j(ILjava/lang/Object;)V

    :cond_1c3
    :goto_1c3
    return-void
.end method

.method public static final e(Lbcn;)Z
    .registers 3

    invoke-virtual {p0}, Lbcn;->d()Lj6h;

    move-result-object v0

    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lj6h;->n1()Z

    move-result v0

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    if-eqz v0, :cond_14

    goto :goto_25

    :cond_14
    sget-object v0, Ljcn;->q:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_25

    :cond_1d
    sget-object v0, Ljcn;->p:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    return v1
.end method

.method public static final f(Lbcn;)Z
    .registers 18

    move-object/from16 v0, p0

    invoke-static {v0}, Lgcn;->e(Lbcn;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_e8

    :cond_b
    iget-object v1, v0, Lbcn;->d:Lrbn;

    iget-boolean v3, v1, Lrbn;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_13

    goto :goto_53

    :cond_13
    iget-object v1, v1, Lrbn;->c:Lwjg;

    iget-object v3, v1, Lsmm;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lsmm;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lsmm;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    const/16 v7, 0x8

    if-ltz v6, :cond_5f

    move v8, v2

    :goto_23
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5a

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v2

    :goto_3b
    if-ge v12, v11, :cond_58

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_54

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v5, v13

    check-cast v14, Lrcn;

    iget-boolean v13, v14, Lrcn;->c:Z

    if-eqz v13, :cond_54

    :goto_53
    return v4

    :cond_54
    shr-long/2addr v9, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_58
    if-ne v11, v7, :cond_5f

    :cond_5a
    if-eq v8, v6, :cond_5f

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_5f
    iget-object v0, v0, Lbcn;->c:Lu5d;

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v1, v0, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v7

    const/4 v3, 0x0

    if-eqz v1, :cond_cf

    iget-object v0, v0, La6h;->f:Lp4g;

    :goto_6f
    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v7

    if-eqz v1, :cond_c3

    move-object v1, v0

    move-object v5, v3

    :goto_7a
    if-eqz v1, :cond_c3

    instance-of v6, v1, Lxbn;

    if-eqz v6, :cond_82

    move-object v3, v1

    goto :goto_cf

    :cond_82
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_be

    instance-of v6, v1, Lz27;

    if-eqz v6, :cond_be

    move-object v6, v1

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    move v8, v2

    :goto_93
    if-eqz v6, :cond_bb

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v7

    if-eqz v9, :cond_b6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_a2

    move-object v1, v6

    goto :goto_b6

    :cond_a2
    if-nez v5, :cond_ad

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_ad
    if-eqz v1, :cond_b3

    invoke-virtual {v5, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_b3
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_b6
    :goto_b6
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_93

    :cond_bb
    if-ne v8, v4, :cond_be

    goto :goto_7a

    :cond_be
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_7a

    :cond_c3
    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v7

    if-eqz v1, :cond_cf

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_6f

    :cond_cf
    :goto_cf
    check-cast v3, Lxbn;

    if-nez v3, :cond_d4

    goto :goto_e8

    :cond_d4
    check-cast v3, Lp4g;

    invoke-virtual {v3}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    :goto_da
    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v7

    if-eqz v1, :cond_e8

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_da

    :cond_e8
    :goto_e8
    return v2
.end method
