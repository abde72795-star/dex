.class public abstract Lpv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Lq4g;Lk55;Ly85;I)V
    .registers 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    check-cast v3, Lwea;

    const v4, 0x5f3457e4

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, v0}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x4

    goto :goto_17

    :cond_16
    const/4 v4, 0x2

    :goto_17
    or-int v4, p5, v4

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    if-eq v6, v7, :cond_24

    const/4 v6, 0x1

    goto :goto_25

    :cond_24
    move v6, v9

    :goto_25
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_23a

    sget-object v6, Lw20;->a:Llc5;

    invoke-virtual {v3, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    sget-object v7, Lw20;->f:Lf8p;

    invoke-virtual {v3, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-nez v6, :cond_50

    if-ne v10, v11, :cond_5a

    :cond_50
    new-instance v10, Lqou;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lqou;->a:Landroid/view/View;

    invoke-virtual {v3, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v10, Lqou;

    sget-object v6, Lra5;->f:Lf8p;

    invoke-virtual {v3, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm47;

    sget v7, Lyjf;->a:I

    const/high16 v7, 0x42400000    # 48.0f

    invoke-interface {v6, v7}, Lm47;->l0(F)I

    move-result v7

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7a

    const/4 v12, 0x0

    invoke-static {v12}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v3, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v12, Lckg;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_8a

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v13, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v3, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v13, Ltig;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_9a

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v14, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v3, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v14, Ltig;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_aa

    new-instance v15, Lay9;

    invoke-direct {v15}, Lay9;-><init>()V

    invoke-virtual {v3, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v15, Lay9;

    sget-object v8, Lra5;->n:Lf8p;

    invoke-virtual {v3, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbto;

    sget v9, Lotk;->m3c_dropdown_menu_expanded:I

    invoke-static {v3, v9}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v9

    sget v5, Lotk;->m3c_dropdown_menu_collapsed:I

    invoke-static {v3, v5}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v4

    sget v4, Lotk;->m3c_dropdown_menu_toggle:I

    invoke-static {v3, v4}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_da

    new-instance v2, Lxu8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_da
    check-cast v2, Lckg;

    move-object/from16 p2, v12

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_ed

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v3, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ed
    check-cast v12, Lckg;

    move/from16 v17, v7

    and-int/lit8 v7, v16, 0xe

    move-object/from16 v16, v14

    const/4 v14, 0x4

    if-ne v7, v14, :cond_fa

    const/4 v14, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v14, 0x0

    :goto_fb
    invoke-virtual {v3, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v14

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_112

    if-ne v14, v11, :cond_10f

    goto :goto_112

    :cond_10f
    move-object/from16 v2, v16

    goto :goto_132

    :cond_112
    :goto_112
    new-instance v14, Llv8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Llv8;->a:Lay9;

    iput-boolean v0, v14, Llv8;->b:Z

    iput-object v12, v14, Llv8;->c:Lckg;

    iput-object v9, v14, Llv8;->d:Ljava/lang/String;

    iput-object v5, v14, Llv8;->e:Ljava/lang/String;

    iput-object v4, v14, Llv8;->f:Ljava/lang/String;

    iput-object v8, v14, Llv8;->g:Lbto;

    iput-object v2, v14, Llv8;->h:Lckg;

    iput-object v1, v14, Llv8;->i:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, Llv8;->j:Ltig;

    move-object/from16 v2, v16

    iput-object v2, v14, Llv8;->k:Ltig;

    invoke-virtual {v3, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_132
    check-cast v14, Llv8;

    invoke-virtual {v3, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v5, v17

    invoke-virtual {v3, v5}, Lwea;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14b

    if-ne v6, v11, :cond_148

    goto :goto_14b

    :cond_148
    move-object/from16 v12, p2

    goto :goto_15f

    :cond_14b
    :goto_14b
    new-instance v6, Lbv8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lbv8;->c:Lqou;

    iput v5, v6, Lbv8;->d:I

    move-object/from16 v12, p2

    iput-object v12, v6, Lbv8;->e:Lckg;

    iput-object v13, v6, Lbv8;->f:Ltig;

    iput-object v2, v6, Lbv8;->g:Ltig;

    invoke-virtual {v3, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_15f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v6}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v6

    sget-object v8, Ldu;->a:Lsm2;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v0, v3, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v3, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v9, v3, Lwea;->T:Z

    if-eqz v9, :cond_18e

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v3, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_191

    :cond_18e
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_191
    sget-object v9, Lc85;->e:La85;

    invoke-static {v3, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v3, v1, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v3, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v3, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v14, v3, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lwea;->s(Z)V

    if-eqz p0, :cond_1ef

    const v6, 0xc83c0e3

    invoke-virtual {v3, v6}, Lwea;->e0(I)V

    invoke-virtual {v3, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v5}, Lwea;->e(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d4

    if-ne v8, v11, :cond_1e4

    :cond_1d4
    new-instance v8, Lcv8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcv8;->c:Lqou;

    iput v5, v8, Lcv8;->d:I

    iput-object v12, v8, Lcv8;->e:Lckg;

    iput-object v2, v8, Lcv8;->f:Ltig;

    invoke-virtual {v3, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v8, v3, v9}, Lvv8;->a(Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v3, v9}, Lwea;->s(Z)V

    :goto_1ed
    const/4 v14, 0x4

    goto :goto_1fa

    :cond_1ef
    const/4 v9, 0x0

    const v2, 0xc88d77e

    invoke-virtual {v3, v2}, Lwea;->e0(I)V

    invoke-virtual {v3, v9}, Lwea;->s(Z)V

    goto :goto_1ed

    :goto_1fa
    if-ne v7, v14, :cond_1fe

    move v8, v0

    goto :goto_1ff

    :cond_1fe
    const/4 v8, 0x0

    :goto_1ff
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_20b

    if-ne v0, v11, :cond_208

    goto :goto_20b

    :cond_208
    move/from16 v2, p0

    goto :goto_219

    :cond_20b
    :goto_20b
    new-instance v0, Ldv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p0

    iput-boolean v2, v0, Ldv8;->c:Z

    iput-object v15, v0, Ldv8;->d:Lay9;

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_219
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_232

    new-instance v0, Lev8;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lev8;-><init>(B)V

    move-object/from16 v5, p1

    iput-object v5, v0, Lev8;->d:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_234

    :cond_232
    move-object/from16 v5, p1

    :goto_234
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3, v7}, Le42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_243

    :cond_23a
    move v2, v0

    move-object v5, v1

    move-object/from16 v1, p3

    invoke-virtual {v3}, Lwea;->X()V

    move-object/from16 v4, p2

    :goto_243
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_258

    new-instance v3, Lfv8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lfv8;->c:Z

    iput-object v5, v3, Lfv8;->d:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lfv8;->e:Lq4g;

    iput-object v1, v3, Lfv8;->f:Lk55;

    iput-object v3, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_258
    return-void
.end method

.method public static final b(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-static {p0}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const-wide v2, 0x1700000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_28

    const-wide v2, 0x4200000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_28

    const-wide v2, 0xa000000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_28

    :cond_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method
