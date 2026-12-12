.class public abstract Lylt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnlt;Ljava/util/Map;Ly85;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    const v3, -0x1a9827a1

    invoke-virtual {v13, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_39

    and-int/lit8 v4, p3, 0x40

    if-nez v4, :cond_2d

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_31

    :cond_2d
    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_31
    if-eqz v4, :cond_36

    const/16 v4, 0x20

    goto :goto_38

    :cond_36
    const/16 v4, 0x10

    :goto_38
    or-int/2addr v3, v4

    :cond_39
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_42

    move v4, v6

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    and-int/2addr v3, v6

    invoke-virtual {v13, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_209

    invoke-virtual {v0}, Lnlt;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4e
    move-object/from16 v3, v19

    check-cast v3, Lmlt;

    iget-object v4, v3, Lmlt;->c:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20c

    invoke-virtual {v3}, Lmlt;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lplt;

    instance-of v4, v3, Lzlt;

    sget-object v5, Lcmt;->a:Lcmt;

    if-eqz v4, :cond_133

    const v4, 0x2f97ba4b

    invoke-virtual {v13, v4}, Lwea;->e0(I)V

    check-cast v3, Lzlt;

    iget-object v4, v3, Lzlt;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzkt;

    if-nez v6, :cond_7d

    new-instance v6, Lwlt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_7d
    iget-object v8, v3, Lzlt;->d:Ljava/util/List;

    invoke-interface {v6, v5, v8}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v5

    move-object v5, v4

    iget v4, v3, Lzlt;->e:I

    sget-object v9, Lamt;->a:Lamt;

    iget-object v10, v3, Lzlt;->f:Luf3;

    invoke-interface {v6, v9, v10}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luf3;

    iget v10, v3, Lzlt;->g:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lbmt;->a:Lbmt;

    invoke-interface {v6, v11, v10}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Limt;->a:Limt;

    iget-object v12, v3, Lzlt;->h:Luf3;

    invoke-interface {v6, v11, v12}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luf3;

    iget v12, v3, Lzlt;->i:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v14, Ljmt;->a:Ljmt;

    invoke-interface {v6, v14, v12}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v14, v3, Lzlt;->j:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lkmt;->a:Lkmt;

    invoke-interface {v6, v15, v14}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move-object v15, v8

    move-object v8, v11

    iget v11, v3, Lzlt;->k:I

    move-object/from16 v16, v9

    move v9, v12

    iget v12, v3, Lzlt;->l:I

    move-object/from16 v17, v13

    iget v13, v3, Lzlt;->m:F

    iget v7, v3, Lzlt;->n:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move/from16 v18, v4

    sget-object v4, Lpmt;->a:Lpmt;

    invoke-interface {v6, v4, v7}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v7, v3, Lzlt;->o:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move/from16 v20, v4

    sget-object v4, Lnmt;->a:Lnmt;

    invoke-interface {v6, v4, v7}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v3, Lzlt;->p:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v7, Lomt;->a:Lomt;

    invoke-interface {v6, v7, v3}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object/from16 v6, v16

    move/from16 v16, v3

    move-object v3, v15

    move v15, v4

    move/from16 v4, v18

    const/16 v18, 0x0

    move v7, v10

    move v10, v14

    move/from16 v14, v20

    const/4 v2, 0x0

    invoke-static/range {v3 .. v18}, Lykt;->b(Ljava/util/List;ILjava/lang/String;Luf3;FLuf3;FFIIFFFFLy85;I)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v2}, Lwea;->s(Z)V

    goto/16 :goto_4e

    :cond_133
    const/4 v2, 0x0

    instance-of v4, v3, Lnlt;

    if-eqz v4, :cond_1fe

    const v4, 0x2fad5258

    invoke-virtual {v13, v4}, Lwea;->e0(I)V

    check-cast v3, Lnlt;

    iget-object v4, v3, Lnlt;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzkt;

    if-nez v4, :cond_14f

    new-instance v4, Lwlt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_14f
    iget-object v6, v3, Lnlt;->c:Ljava/lang/String;

    iget v7, v3, Lnlt;->d:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lfmt;->a:Lfmt;

    invoke-interface {v4, v8, v7}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v8, v3, Lnlt;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lgmt;->a:Lgmt;

    invoke-interface {v4, v9, v8}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v9, v3, Lnlt;->h:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lhmt;->a:Lhmt;

    invoke-interface {v4, v10, v9}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v10, v3, Lnlt;->i:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Llmt;->a:Llmt;

    invoke-interface {v4, v11, v10}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v11, v3, Lnlt;->j:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Lmmt;->a:Lmmt;

    invoke-interface {v4, v12, v11}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v3, Lnlt;->e:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v14, Ldmt;->a:Ldmt;

    invoke-interface {v4, v14, v12}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v14, v3, Lnlt;->f:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lemt;->a:Lemt;

    invoke-interface {v4, v15, v14}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v15, v3, Lnlt;->k:Ljava/util/List;

    invoke-interface {v4, v5, v15}, Lzkt;->a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lult;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lult;->c:Lnlt;

    iput-object v1, v5, Lult;->d:Ljava/util/Map;

    const v3, 0x566df4ae

    invoke-static {v3, v5, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    move v5, v12

    move-object v12, v3

    move-object v3, v6

    move v6, v14

    const/high16 v14, 0x30000000

    move/from16 v21, v11

    move-object v11, v4

    move v4, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, v21

    invoke-static/range {v3 .. v14}, Lykt;->a(Ljava/lang/String;FFFFFFFLjava/util/List;Lk55;Ly85;I)V

    invoke-virtual {v13, v2}, Lwea;->s(Z)V

    goto/16 :goto_4e

    :cond_1fe
    const v3, 0x2fbcf7c3

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    invoke-virtual {v13, v2}, Lwea;->s(Z)V

    goto/16 :goto_4e

    :cond_209
    invoke-virtual {v13}, Lwea;->X()V

    :cond_20c
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_221

    new-instance v3, Lvlt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lvlt;->c:Lnlt;

    iput-object v1, v3, Lvlt;->d:Ljava/util/Map;

    move/from16 v0, p3

    iput v0, v3, Lvlt;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_221
    return-void
.end method

.method public static final b(Lrlt;JJLjava/lang/String;Lwq2;Z)V
    .registers 9

    iget-object v0, p0, Lrlt;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, p2}, Lsio;->a(J)Lsio;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lrlt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lrlt;->j:Ltkt;

    iget-object p1, p0, Ltkt;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ltkt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3, p4}, Lsio;->a(J)Lsio;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object p5, p0, Ltkt;->c:Ljava/lang/String;

    return-void
.end method

.method public static final c(IJ)Lwq2;
    .registers 7

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1f

    new-instance v0, Lwq2;

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result v2

    invoke-static {p0}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide p1, v0, Lwq2;->b:J

    iput p0, v0, Lwq2;->c:I

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lpua;Lnlt;)V
    .registers 9

    iget-object p1, p1, Lnlt;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_f4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lplt;

    instance-of v3, v2, Lzlt;

    const/4 v4, 0x1

    if-eqz v3, :cond_90

    new-instance v3, Lvxi;

    invoke-direct {v3}, Lvxi;-><init>()V

    check-cast v2, Lzlt;

    iget-object v5, v2, Lzlt;->d:Ljava/util/List;

    iput-object v5, v3, Lvxi;->d:Ljava/util/List;

    iput-boolean v4, v3, Lvxi;->n:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->e:I

    iget-object v6, v3, Lvxi;->s:Lo80;

    invoke-virtual {v6, v5}, Lo80;->h(I)V

    invoke-virtual {v3}, Ljjt;->c()V

    invoke-virtual {v3}, Ljjt;->c()V

    iget-object v5, v2, Lzlt;->f:Luf3;

    iput-object v5, v3, Lvxi;->b:Luf3;

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->g:F

    iput v5, v3, Lvxi;->c:F

    invoke-virtual {v3}, Ljjt;->c()V

    iget-object v5, v2, Lzlt;->h:Luf3;

    iput-object v5, v3, Lvxi;->g:Luf3;

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->i:F

    iput v5, v3, Lvxi;->e:F

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->j:F

    iput v5, v3, Lvxi;->f:F

    iput-boolean v4, v3, Lvxi;->o:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->k:I

    iput v5, v3, Lvxi;->h:I

    iput-boolean v4, v3, Lvxi;->o:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->l:I

    iput v5, v3, Lvxi;->i:I

    iput-boolean v4, v3, Lvxi;->o:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->m:F

    iput v5, v3, Lvxi;->j:F

    iput-boolean v4, v3, Lvxi;->o:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->n:F

    iput v5, v3, Lvxi;->k:F

    iput-boolean v4, v3, Lvxi;->p:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lzlt;->o:F

    iput v5, v3, Lvxi;->l:F

    iput-boolean v4, v3, Lvxi;->p:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v2, v2, Lzlt;->p:F

    iput v2, v3, Lvxi;->m:F

    iput-boolean v4, v3, Lvxi;->p:Z

    invoke-virtual {v3}, Ljjt;->c()V

    invoke-virtual {p0, v1, v3}, Lpua;->e(ILjjt;)V

    goto :goto_f0

    :cond_90
    instance-of v3, v2, Lnlt;

    if-eqz v3, :cond_f0

    new-instance v3, Lpua;

    invoke-direct {v3}, Lpua;-><init>()V

    check-cast v2, Lnlt;

    iget-object v5, v2, Lnlt;->c:Ljava/lang/String;

    iput-object v5, v3, Lpua;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->d:F

    iput v5, v3, Lpua;->l:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->g:F

    iput v5, v3, Lpua;->o:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->h:F

    iput v5, v3, Lpua;->p:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->i:F

    iput v5, v3, Lpua;->q:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->j:F

    iput v5, v3, Lpua;->r:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->e:F

    iput v5, v3, Lpua;->m:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget v5, v2, Lnlt;->f:F

    iput v5, v3, Lpua;->n:F

    iput-boolean v4, v3, Lpua;->s:Z

    invoke-virtual {v3}, Ljjt;->c()V

    iget-object v5, v2, Lnlt;->k:Ljava/util/List;

    iput-object v5, v3, Lpua;->f:Ljava/util/List;

    iput-boolean v4, v3, Lpua;->g:Z

    invoke-virtual {v3}, Ljjt;->c()V

    invoke-static {v3, v2}, Lylt;->d(Lpua;Lnlt;)V

    invoke-virtual {p0, v1, v3}, Lpua;->e(ILjjt;)V

    :cond_f0
    :goto_f0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_f4
    return-void
.end method

.method public static final e(FFJ)J
    .registers 8

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_f

    shr-long v2, p2, v1

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_f
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_21

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :cond_21
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v1

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final f(Lntb;Ly85;)Lrlt;
    .registers 16

    sget-object v0, Lra5;->f:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    iget v1, p0, Lntb;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lm47;->a()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lwea;->f(J)Z

    move-result v1

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_78

    :cond_33
    new-instance v1, Lpua;

    invoke-direct {v1}, Lpua;-><init>()V

    iget-object v2, p0, Lntb;->f:Lnlt;

    invoke-static {v1, v2}, Lylt;->d(Lpua;Lnlt;)V

    iget v2, p0, Lntb;->b:F

    iget v3, p0, Lntb;->c:F

    invoke-interface {v0, v2}, Lm47;->z0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lm47;->z0(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long v4, v8, v6

    or-long v7, v2, v4

    iget v0, p0, Lntb;->d:F

    iget v2, p0, Lntb;->e:F

    invoke-static {v0, v2, v7, v8}, Lylt;->e(FFJ)J

    move-result-wide v9

    new-instance v6, Lrlt;

    invoke-direct {v6, v1}, Lrlt;-><init>(Lpua;)V

    iget-object v11, p0, Lntb;->a:Ljava/lang/String;

    iget-wide v0, p0, Lntb;->g:J

    iget v2, p0, Lntb;->h:I

    invoke-static {v2, v0, v1}, Lylt;->c(IJ)Lwq2;

    move-result-object v12

    iget-boolean v13, p0, Lntb;->i:Z

    invoke-static/range {v6 .. v13}, Lylt;->b(Lrlt;JJLjava/lang/String;Lwq2;Z)V

    invoke-virtual {p1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_78
    check-cast v2, Lrlt;

    return-object v2
.end method
