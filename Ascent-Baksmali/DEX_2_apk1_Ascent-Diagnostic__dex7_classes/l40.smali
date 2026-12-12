.class public abstract Ll40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lia7;Lk55;Ly85;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, 0x3145f7ad

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_32

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/16 v7, 0x20

    goto :goto_31

    :cond_2f
    const/16 v7, 0x10

    :goto_31
    or-int/2addr v5, v7

    :cond_32
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_42

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x100

    goto :goto_41

    :cond_3f
    const/16 v7, 0x80

    :goto_41
    or-int/2addr v5, v7

    :cond_42
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4b

    const/4 v7, 0x1

    goto :goto_4c

    :cond_4b
    move v7, v11

    :goto_4c
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_251

    sget-object v7, Lw20;->f:Lf8p;

    invoke-virtual {v4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v9, Lra5;->f:Lf8p;

    invoke-virtual {v4, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm47;

    sget-object v12, Lra5;->k:Lf8p;

    invoke-virtual {v4, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3d;

    invoke-static {v4}, Lm65;->b(Ly85;)Luea;

    move-result-object v13

    invoke-static {v2, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v14

    new-array v15, v11, [Ljava/lang/Object;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Lx85;->a:Lw85;

    if-ne v8, v6, :cond_86

    new-instance v8, Lc40;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v15, v8, v4, v10}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/UUID;

    iget-byte v10, v1, Lia7;->g:B

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v4, v10}, Lwea;->e(I)Z

    move-result v10

    or-int/2addr v10, v15

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_b6

    if-ne v15, v6, :cond_b1

    goto :goto_b6

    :cond_b1
    move/from16 v17, v5

    const/4 v10, 0x1

    goto/16 :goto_1e5

    :cond_b6
    :goto_b6
    new-instance v15, Loa7;

    new-instance v10, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move/from16 v17, v5

    iget-boolean v5, v1, Lia7;->e:Z

    if-eqz v5, :cond_c7

    sget v5, Lptk;->DialogWindowTheme:I

    goto :goto_c9

    :cond_c7
    sget v5, Lptk;->FloatingDialogWindowTheme:I

    :goto_c9
    invoke-direct {v10, v11, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    invoke-direct {v15, v10, v5}, Lw35;-><init>(Landroid/content/Context;I)V

    iput-object v0, v15, Loa7;->g:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, Loa7;->h:Lia7;

    iput-object v7, v15, Loa7;->i:Landroid/view/View;

    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_24b

    iget-object v10, v15, Loa7;->h:Lia7;

    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v11

    if-eqz v11, :cond_f3

    move-object/from16 v18, v7

    invoke-virtual {v11}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget-byte v10, v10, Lia7;->g:B

    iput v10, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v11, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_f1
    const/4 v7, 0x1

    goto :goto_f6

    :cond_f3
    move-object/from16 v18, v7

    goto :goto_f1

    :goto_f6
    invoke-virtual {v5, v7}, Landroid/view/Window;->requestFeature(I)Z

    iget-object v7, v15, Loa7;->h:Lia7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x106000d

    invoke-virtual {v5, v7}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v7, v15, Loa7;->h:Lia7;

    iget-boolean v7, v7, Lia7;->e:Z

    invoke-static {v5, v7}, Ltou;->a(Landroid/view/Window;Z)V

    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/view/Window;->setGravity(I)V

    iget-object v7, v15, Loa7;->h:Lia7;

    iget-boolean v7, v7, Lia7;->e:Z

    if-nez v7, :cond_132

    const v7, 0x10100

    invoke-virtual {v5, v7}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const/4 v10, 0x3

    iput v10, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v10, v11, :cond_12f

    invoke-static {v7}, Lis0;->b(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v7}, Lis0;->c(Landroid/view/WindowManager$LayoutParams;)V

    :cond_12f
    invoke-virtual {v5, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_132
    new-instance v7, Lba7;

    invoke-virtual {v15}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v7, v10, v3, v11, v2}, Lz0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v5, v7, Lba7;->c:Landroid/view/Window;

    sget-object v2, Lo55;->a:Lk55;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v7, Lba7;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v10, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v7, v7}, Liyt;->b(Landroid/view/View;Louh;)V

    new-instance v10, Laa7;

    invoke-direct {v10, v7}, Laa7;-><init>(Lba7;)V

    invoke-static {v7, v10}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    iget-object v10, v15, Loa7;->h:Lia7;

    iget-object v10, v10, Lia7;->f:Ljava/lang/String;

    invoke-virtual {v15, v10}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    sget v10, Ldtk;->compose_view_saveable_id_tag:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v9, v3}, Lm47;->z0(F)F

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Lna7;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v7, v15, Loa7;->j:Lba7;

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_193

    check-cast v3, Landroid/view/ViewGroup;

    move-object/from16 v16, v3

    goto :goto_195

    :cond_193
    const/16 v16, 0x0

    :goto_195
    if-eqz v16, :cond_19a

    invoke-static/range {v16 .. v16}, Loa7;->e(Landroid/view/ViewGroup;)V

    :cond_19a
    invoke-virtual {v15, v7}, Lw35;->setContentView(Landroid/view/View;)V

    invoke-static/range {v18 .. v18}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v3

    invoke-static {v7, v3}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    invoke-static/range {v18 .. v18}, Lq3u;->a(Landroid/view/View;)La1u;

    move-result-object v3

    invoke-static {v7, v3}, Lq3u;->b(Landroid/view/View;La1u;)V

    invoke-static/range {v18 .. v18}, Lp3u;->a(Landroid/view/View;)Lokm;

    move-result-object v3

    invoke-static {v7, v3}, Lp3u;->b(Landroid/view/View;Lokm;)V

    iget-object v3, v15, Loa7;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, v15, Loa7;->h:Lia7;

    invoke-virtual {v15, v3, v5, v12, v9}, Loa7;->f(Lkotlin/jvm/functions/Function0;Lia7;Ly3d;Lm47;)V

    invoke-virtual {v15}, Lw35;->getOnBackPressedDispatcher()Ldvh;

    move-result-object v3

    new-instance v5, Lma7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lma7;->c:Loa7;

    invoke-static {v3, v15, v5}, Lfvh;->a(Ldvh;Lwsd;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ld40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Ld40;->c:Lckg;

    new-instance v5, Lk55;

    const v8, -0x4fce98d3

    const/4 v10, 0x1

    invoke-direct {v5, v8, v3, v10}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v13}, Lz0;->setParentCompositionContext(Lq95;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v7, Lba7;->h:Z

    invoke-virtual {v7}, Lz0;->createComposition()V

    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1e5
    check-cast v15, Loa7;

    invoke-virtual {v4, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f6

    if-ne v3, v6, :cond_1f4

    goto :goto_1f6

    :cond_1f4
    const/4 v2, 0x0

    goto :goto_201

    :cond_1f6
    :goto_1f6
    new-instance v3, Le40;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Le40;-><init>(B)V

    iput-object v15, v3, Le40;->d:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_201
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v4}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v4, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v17, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_211

    move v5, v10

    goto :goto_212

    :cond_211
    move v5, v2

    :goto_212
    or-int/2addr v3, v5

    and-int/lit8 v5, v17, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_21a

    goto :goto_21b

    :cond_21a
    move v10, v2

    :goto_21b
    or-int v2, v3, v10

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Lwea;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_233

    if-ne v3, v6, :cond_245

    :cond_233
    new-instance v3, Lf40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lf40;->c:Loa7;

    iput-object v0, v3, Lf40;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lf40;->e:Lia7;

    iput-object v12, v3, Lf40;->f:Ly3d;

    iput-object v9, v3, Lf40;->g:Lm47;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_245
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    goto :goto_254

    :cond_24b
    const-string v0, "Dialog has no window"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_251
    invoke-virtual {v4}, Lwea;->X()V

    :goto_254
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_26d

    new-instance v3, Lg40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lg40;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lg40;->d:Lia7;

    move-object/from16 v0, p2

    iput-object v0, v3, Lg40;->e:Lk55;

    move/from16 v0, p4

    iput v0, v3, Lg40;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_26d
    return-void
.end method

.method public static final b(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 10

    check-cast p2, Lwea;

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_3d

    sget-object v0, Lk40;->a:Lk40;

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lm4f;

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/2addr p3, v1

    iget-wide v3, p2, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p2, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x380

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v5, p2, Lwea;->T:Z

    if-eqz v5, :cond_6e

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_71

    :cond_6e
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_71
    sget-object v5, Lc85;->e:La85;

    invoke-static {p2, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p2, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p2, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p2, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 p3, p3, 0x6

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3, p1, p2, v2}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_97

    :cond_94
    invoke-virtual {p2}, Lwea;->X()V

    :goto_97
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_a8

    new-instance p3, Li40;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Li40;->c:Lq4g;

    iput-object p1, p3, Li40;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a8
    return-void
.end method
