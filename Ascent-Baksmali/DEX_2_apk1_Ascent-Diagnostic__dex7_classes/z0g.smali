.class public abstract Lz0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;JLr0g;Lk55;Ly85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v7, -0x51c89a2

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_23

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x4

    goto :goto_21

    :cond_20
    const/4 v7, 0x2

    :goto_21
    or-int/2addr v7, v5

    goto :goto_24

    :cond_23
    move v7, v5

    :goto_24
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_34

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_31

    const/16 v9, 0x20

    goto :goto_33

    :cond_31
    const/16 v9, 0x10

    :goto_33
    or-int/2addr v7, v9

    :cond_34
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_44

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v9, 0x100

    goto :goto_43

    :cond_41
    const/16 v9, 0x80

    :goto_43
    or-int/2addr v7, v9

    :cond_44
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_54

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    const/16 v9, 0x800

    goto :goto_53

    :cond_51
    const/16 v9, 0x400

    :goto_53
    or-int/2addr v7, v9

    :cond_54
    and-int/lit16 v9, v7, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_5d

    const/4 v9, 0x1

    goto :goto_5e

    :cond_5d
    move v9, v13

    :goto_5e
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v6, v12, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_20f

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_77

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v9

    if-eqz v9, :cond_74

    goto :goto_77

    :cond_74
    invoke-virtual {v6}, Lwea;->X()V

    :cond_77
    :goto_77
    invoke-virtual {v6}, Lwea;->t()V

    sget-object v9, Lw20;->f:Lf8p;

    invoke-virtual {v6, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v12, Lra5;->f:Lf8p;

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm47;

    sget-object v15, Lra5;->k:Lf8p;

    invoke-virtual {v6, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Ly3d;

    invoke-static {v6}, Lm65;->b(Ly85;)Luea;

    move-result-object v15

    invoke-static {v4, v6}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lx85;->a:Lw85;

    if-ne v8, v14, :cond_ae

    new-instance v8, Ls0g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v11, v8, v6, v13}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 v22, v13

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d3

    if-ne v13, v14, :cond_cd

    goto :goto_d3

    :cond_cd
    move-object/from16 v5, v21

    const/4 v4, 0x0

    const/4 v11, 0x1

    goto/16 :goto_18d

    :cond_d3
    :goto_d3
    new-instance v11, Lh0g;

    new-instance v13, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v4, Lptk;->EdgeToEdgeFloatingDialogWindowTheme:I

    invoke-direct {v13, v5, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x0

    invoke-direct {v11, v13, v4}, Lw35;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, Lh0g;->g:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, Lh0g;->h:Lr0g;

    iput-wide v1, v11, Lh0g;->i:J

    iput-object v9, v11, Lh0g;->j:Landroid/view/View;

    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_209

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Landroid/view/Window;->requestFeature(I)Z

    const v13, 0x106000d

    invoke-virtual {v5, v13}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v5, v4}, Ltou;->a(Landroid/view/Window;Z)V

    new-instance v13, Lf0g;

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v3, 0x6

    const/4 v0, 0x0

    invoke-direct {v13, v4, v9, v3, v0}, Lz0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v5, v13, Lf0g;->c:Landroid/view/Window;

    sget-object v0, Lo55;->I:Lk55;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, Lf0g;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget v3, Ldtk;->compose_view_saveable_id_tag:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Dialog:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v12, v3}, Lm47;->z0(F)F

    move-result v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Lg0g;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v13, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v13, v11, Lh0g;->k:Lf0g;

    invoke-virtual {v11, v13}, Lw35;->setContentView(Landroid/view/View;)V

    invoke-static/range {v16 .. v16}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v3

    invoke-static {v13, v3}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    invoke-static/range {v16 .. v16}, Lq3u;->a(Landroid/view/View;)La1u;

    move-result-object v3

    invoke-static {v13, v3}, Lq3u;->b(Landroid/view/View;La1u;)V

    invoke-static/range {v16 .. v16}, Lp3u;->a(Landroid/view/View;)Lokm;

    move-result-object v3

    invoke-static {v13, v3}, Lp3u;->b(Landroid/view/View;Lokm;)V

    iget-object v3, v11, Lh0g;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, Lh0g;->h:Lr0g;

    iget-wide v8, v11, Lh0g;->i:J

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v8

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, Lh0g;->e(Lkotlin/jvm/functions/Function0;Lr0g;JLy3d;)V

    move-object/from16 v3, v16

    move-object/from16 v5, v21

    new-instance v8, Lt0g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lt0g;->c:Lckg;

    new-instance v9, Lk55;

    const v10, 0x523c8c91

    const/4 v11, 0x1

    invoke-direct {v9, v10, v8, v11}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v13, v15}, Lz0;->setParentCompositionContext(Lq95;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v13, Lf0g;->e:Z

    invoke-virtual {v13}, Lz0;->createComposition()V

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v3

    :goto_18d
    check-cast v13, Lh0g;

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19b

    if-ne v3, v14, :cond_1a5

    :cond_19b
    new-instance v3, Lu0g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lu0g;->c:Lh0g;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v6}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v7, 0xe

    const/4 v8, 0x4

    if-ne v3, v8, :cond_1b5

    move v3, v11

    goto :goto_1b6

    :cond_1b5
    move v3, v4

    :goto_1b6
    or-int/2addr v0, v3

    and-int/lit16 v3, v7, 0x380

    const/16 v8, 0x100

    if-ne v3, v8, :cond_1bf

    move v3, v11

    goto :goto_1c0

    :cond_1bf
    move v3, v4

    :goto_1c0
    or-int/2addr v0, v3

    and-int/lit8 v3, v7, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v8, 0x20

    if-le v3, v8, :cond_1cf

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v3

    if-nez v3, :cond_1d5

    :cond_1cf
    and-int/lit8 v3, v7, 0x30

    if-ne v3, v8, :cond_1d4

    goto :goto_1d5

    :cond_1d4
    move v11, v4

    :cond_1d5
    :goto_1d5
    or-int/2addr v0, v11

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lwea;->e(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1ed

    if-ne v3, v14, :cond_1e8

    goto :goto_1ed

    :cond_1e8
    move-object/from16 v0, p0

    move-object/from16 v4, p3

    goto :goto_203

    :cond_1ed
    :goto_1ed
    new-instance v3, Lv0g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lv0g;->c:Lh0g;

    move-object/from16 v0, p0

    iput-object v0, v3, Lv0g;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p3

    iput-object v4, v3, Lv0g;->e:Lr0g;

    iput-wide v1, v3, Lv0g;->f:J

    iput-object v5, v3, Lv0g;->g:Ly3d;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_203
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    goto :goto_213

    :cond_209
    const-string v0, "Dialog has no window"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_20f
    move-object v4, v3

    invoke-virtual {v6}, Lwea;->X()V

    :goto_213
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_22e

    new-instance v5, Lw0g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lw0g;->c:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v5, Lw0g;->d:J

    iput-object v4, v5, Lw0g;->e:Lr0g;

    move-object/from16 v4, p4

    iput-object v4, v5, Lw0g;->f:Lk55;

    move/from16 v0, p6

    iput v0, v5, Lw0g;->g:I

    iput-object v5, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_22e
    return-void
.end method
