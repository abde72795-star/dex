.class public abstract Lga0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;

.field public static final b:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr90;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lga0;->a:Lg58;

    new-instance v0, Li2f;

    invoke-direct {v0, v1}, Li2f;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lga0;->b:Lg58;

    return-void
.end method

.method public static final a(Lq0k;Lkotlin/jvm/functions/Function0;Lr0k;Lk55;Ly85;II)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v5, -0x699ff8ef

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1f

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    or-int/2addr v5, v2

    goto :goto_20

    :cond_1f
    move v5, v2

    :goto_20
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_29

    or-int/lit8 v5, v5, 0x30

    :cond_26
    move-object/from16 v10, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_26

    move-object/from16 v10, p1

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    const/16 v11, 0x20

    goto :goto_3a

    :cond_38
    const/16 v11, 0x10

    :goto_3a
    or-int/2addr v5, v11

    :goto_3b
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_44

    or-int/lit16 v5, v5, 0x180

    :cond_41
    move-object/from16 v13, p2

    goto :goto_56

    :cond_44
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_41

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_53

    const/16 v14, 0x100

    goto :goto_55

    :cond_53
    const/16 v14, 0x80

    :goto_55
    or-int/2addr v5, v14

    :goto_56
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_66

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_63

    const/16 v14, 0x800

    goto :goto_65

    :cond_63
    const/16 v14, 0x400

    :goto_65
    or-int/2addr v5, v14

    :cond_66
    and-int/lit16 v14, v5, 0x493

    const/16 v15, 0x492

    const/4 v12, 0x0

    if-eq v14, v15, :cond_6f

    const/4 v14, 0x1

    goto :goto_70

    :cond_6f
    move v14, v12

    :goto_70
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v4, v15, v14}, Lwea;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_429

    if-eqz v8, :cond_7b

    const/4 v10, 0x0

    :cond_7b
    const/16 v8, 0x1f

    if-eqz v11, :cond_85

    new-instance v11, Lr0k;

    invoke-direct {v11, v12, v8}, Lr0k;-><init>(ZI)V

    goto :goto_86

    :cond_85
    move-object v11, v13

    :goto_86
    sget-object v13, Lw20;->f:Lf8p;

    invoke-virtual {v4, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    sget-object v15, Lra5;->f:Lf8p;

    invoke-virtual {v4, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm47;

    sget-object v9, Lga0;->a:Lg58;

    invoke-virtual {v4, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v16, 0x2

    sget-object v6, Lra5;->k:Lf8p;

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly3d;

    invoke-static {v4}, Lm65;->b(Ly85;)Luea;

    move-result-object v8

    invoke-static {v1, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v14

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Lx85;->a:Lw85;

    if-ne v12, v3, :cond_c3

    new-instance v12, Lr90;

    const/4 v2, 0x1

    invoke-direct {v12, v2}, Lr90;-><init>(B)V

    invoke-virtual {v4, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v7, v12, v4, v2}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    sget-object v7, Lga0;->b:Lg58;

    invoke-virtual {v4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2bc

    new-instance v12, Lj0k;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 p2, v6

    const/16 v6, 0x1e

    if-lt v1, v6, :cond_f1

    new-instance v6, Ll0k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_ee
    move-object/from16 v18, v3

    goto :goto_f7

    :cond_f1
    new-instance v6, Lk0k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_ee

    :goto_f7
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v19, v9

    const/4 v9, 0x6

    move-object/from16 v21, v4

    move/from16 v20, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v12, v3, v5, v9, v4}, Lz0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v10, v12, Lj0k;->c:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, Lj0k;->d:Lr0k;

    iput-object v13, v12, Lj0k;->e:Landroid/view/View;

    iput-boolean v7, v12, Lj0k;->f:Z

    iput-object v6, v12, Lj0k;->g:Lk0k;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v12, Lj0k;->h:Landroid/view/WindowManager;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v4, 0x800033

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v4, v12, Lj0k;->d:Lr0k;

    invoke-static {v13}, Lga0;->b(Landroid/view/View;)Z

    move-result v5

    iget-boolean v6, v4, Lr0k;->b:Z

    iget v4, v4, Lr0k;->a:I

    if-eqz v6, :cond_13f

    if-eqz v5, :cond_13b

    or-int/lit16 v4, v4, 0x2000

    goto :goto_13f

    :cond_13b
    if-nez v5, :cond_13f

    and-int/lit16 v4, v4, -0x2001

    :cond_13f
    :goto_13f
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_15a

    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v1, v1, Lr0k;->h:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15a

    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v1, v1, Lr0k;->h:F

    invoke-interface {v15, v1}, Lm47;->l0(F)I

    move-result v1

    invoke-static {v3, v1}, Ltzj;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_15a
    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v1, v1, Lr0k;->i:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v4, -0x3

    if-nez v1, :cond_17d

    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v1, v1, Lr0k;->i:F

    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    iget v7, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-lez v6, :cond_177

    or-int/lit8 v5, v7, 0x2

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    goto :goto_17d

    :cond_177
    and-int/lit8 v1, v7, -0x3

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_17d
    :goto_17d
    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v5, v1, Lr0k;->f:I

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, v1, Lr0k;->g:Landroid/os/IBinder;

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/WindowManager$LayoutParams;

    if-eqz v6, :cond_194

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    goto :goto_195

    :cond_194
    const/4 v5, 0x0

    :goto_195
    invoke-virtual {v13}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v6

    if-eqz v5, :cond_1ac

    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v9, 0x3e8

    if-gt v9, v7, :cond_1a6

    const/16 v9, 0x7d0

    if-ge v7, v9, :cond_1a6

    goto :goto_1a7

    :cond_1a6
    const/4 v5, 0x0

    :goto_1a7
    if-eqz v5, :cond_1ac

    iget-object v5, v5, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_1ad

    :cond_1ac
    const/4 v5, 0x0

    :goto_1ad
    if-nez v1, :cond_1b4

    if-nez v5, :cond_1b3

    move-object v1, v6

    goto :goto_1b4

    :cond_1b3
    move-object v1, v5

    :cond_1b4
    :goto_1b4
    iput-object v1, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v1, -0x2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lotk;->default_popup_window_title:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v3, v12, Lj0k;->i:Landroid/view/WindowManager$LayoutParams;

    iput-object v0, v12, Lj0k;->j:Lq0k;

    sget-object v1, Ly3d;->c:Ly3d;

    iput-object v1, v12, Lj0k;->k:Ly3d;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, Lj0k;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {v17 .. v17}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, Lj0k;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lf0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lf0k;->c:Lj0k;

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v1

    iput-object v1, v12, Lj0k;->o:Lt57;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v12, Lj0k;->p:Landroid/graphics/Rect;

    new-instance v1, Lmso;

    new-instance v3, Lb0k;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lb0k;-><init>(B)V

    iput-object v12, v3, Lb0k;->d:Lj0k;

    invoke-direct {v1, v3}, Lmso;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v12, Lj0k;->q:Lmso;

    new-instance v1, Lee7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lj0k;->r:Lee7;

    new-instance v3, Li0k;

    invoke-direct {v3, v12}, Li0k;-><init>(Lj0k;)V

    new-instance v4, Lbpg;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lbpg;-><init>(Lzuh;)V

    invoke-static {v4, v3}, Lbpg;->a(Lbpg;Lepg;)V

    invoke-virtual {v4, v1}, Lbpg;->b(Lipg;)V

    iput-object v4, v12, Lj0k;->t:Lbpg;

    const v1, 0x1020002

    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    invoke-static {v13}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v1

    invoke-static {v12, v1}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    invoke-static {v13}, Lq3u;->a(Landroid/view/View;)La1u;

    move-result-object v1

    invoke-static {v12, v1}, Lq3u;->b(Landroid/view/View;La1u;)V

    invoke-static {v13}, Lp3u;->a(Landroid/view/View;)Lokm;

    move-result-object v1

    invoke-static {v12, v1}, Lp3u;->b(Landroid/view/View;Lokm;)V

    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v1, v1, Lr0k;->a:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_247

    invoke-static {v12, v12}, Ln3u;->a(Landroid/view/View;Ldpg;)V

    :cond_247
    iget-object v1, v12, Lj0k;->d:Lr0k;

    iget v3, v1, Lr0k;->a:I

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_255

    iget-boolean v1, v1, Lr0k;->c:Z

    if-eqz v1, :cond_255

    const/4 v1, 0x1

    goto :goto_256

    :cond_255
    const/4 v1, 0x0

    :goto_256
    invoke-virtual {v4}, Lbpg;->d()V

    iget-boolean v3, v4, Lbpg;->c:Z

    if-ne v3, v1, :cond_25e

    goto :goto_265

    :cond_25e
    iput-boolean v1, v4, Lbpg;->c:Z

    iget-object v1, v4, Lbpg;->d:Lkpg;

    invoke-virtual {v1}, Lkpg;->b()V

    :goto_265
    sget v1, Ldtk;->compose_view_saveable_id_tag:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Popup:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v15, v1}, Lm47;->z0(F)F

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Ld0k;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Lo55;->b:Lk55;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, Lj0k;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move/from16 v2, v16

    new-array v2, v2, [I

    iput-object v2, v12, Lj0k;->w:[I

    new-instance v2, Lt90;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lt90;-><init>(B)V

    iput-object v12, v2, Lt90;->d:Lj0k;

    iput-object v14, v2, Lt90;->e:Lckg;

    new-instance v3, Lk55;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v3, v5, v2, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v12, v8}, Lz0;->setParentCompositionContext(Lq95;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v12, Lj0k;->v:Z

    move-object/from16 v1, v21

    invoke-virtual {v1, v12}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_2c6

    :cond_2bc
    move-object/from16 v18, v3

    move-object v1, v4

    move/from16 v20, v5

    move-object/from16 p2, v6

    move-object/from16 v19, v9

    const/4 v4, 0x0

    :goto_2c6
    check-cast v12, Lj0k;

    invoke-virtual {v1, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v20, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_2d4

    const/4 v5, 0x1

    goto :goto_2d5

    :cond_2d4
    move v5, v4

    :goto_2d5
    or-int/2addr v2, v5

    move/from16 v5, v20

    and-int/lit16 v6, v5, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_2e0

    const/4 v7, 0x1

    goto :goto_2e1

    :cond_2e0
    move v7, v4

    :goto_2e1
    or-int/2addr v2, v7

    move-object/from16 v9, v19

    invoke-virtual {v1, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v1, v7}, Lwea;->e(I)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_305

    move-object/from16 v2, v18

    if-ne v7, v2, :cond_302

    goto :goto_307

    :cond_302
    move-object/from16 v8, p2

    goto :goto_31b

    :cond_305
    move-object/from16 v2, v18

    :goto_307
    new-instance v7, Lu90;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lu90;->c:Lj0k;

    iput-object v10, v7, Lu90;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, Lu90;->e:Lr0k;

    move-object/from16 v8, p2

    iput-object v8, v7, Lu90;->f:Ly3d;

    iput-object v15, v7, Lu90;->g:Lm47;

    invoke-virtual {v1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_31b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v1, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0x20

    if-ne v3, v13, :cond_32a

    const/4 v3, 0x1

    goto :goto_32b

    :cond_32a
    move v3, v4

    :goto_32b
    or-int/2addr v3, v7

    const/16 v7, 0x100

    if-ne v6, v7, :cond_332

    const/4 v6, 0x1

    goto :goto_333

    :cond_332
    move v6, v4

    :goto_333
    or-int/2addr v3, v6

    invoke-virtual {v1, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, Lwea;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_34f

    if-ne v6, v2, :cond_361

    :cond_34f
    new-instance v6, Lv90;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lv90;->c:Lj0k;

    iput-object v10, v6, Lv90;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, Lv90;->e:Lr0k;

    iput-object v8, v6, Lv90;->f:Ly3d;

    iput-object v15, v6, Lv90;->g:Lm47;

    invoke-virtual {v1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_361
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {v1, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v5, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_370

    const/4 v4, 0x1

    :cond_370
    or-int/2addr v3, v4

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_379

    if-ne v4, v2, :cond_385

    :cond_379
    new-instance v4, Lw90;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lw90;->c:Lj0k;

    iput-object v0, v4, Lw90;->d:Lq0k;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_385
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v1, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_396

    if-ne v4, v2, :cond_39f

    :cond_396
    new-instance v4, Lz90;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v5}, Lz90;-><init>(Lj0k;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b0

    if-ne v4, v2, :cond_3bb

    :cond_3b0
    new-instance v4, Ls90;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Ls90;-><init>(B)V

    iput-object v12, v4, Ls90;->d:Lj0k;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3bb
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v3, v4}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    invoke-virtual {v1, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Lwea;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3d8

    if-ne v5, v2, :cond_3e4

    :cond_3d8
    new-instance v5, Laa0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Laa0;->a:Lj0k;

    iput-object v8, v5, Laa0;->b:Ly3d;

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e4
    check-cast v5, Lm4f;

    iget-wide v6, v1, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v1, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwea;->i0()V

    iget-boolean v6, v1, Lwea;->T:Z

    if-eqz v6, :cond_406

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v1, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_409

    :cond_406
    invoke-virtual {v1}, Lwea;->s0()V

    :goto_409
    sget-object v6, Lc85;->e:La85;

    invoke-static {v1, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v1, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v1, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v1, v3, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lwea;->s(Z)V

    goto :goto_42e

    :cond_429
    move-object v1, v4

    invoke-virtual {v1}, Lwea;->X()V

    move-object v11, v13

    :goto_42e
    invoke-virtual {v1}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_44d

    new-instance v2, Lx90;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lx90;->c:Lq0k;

    iput-object v10, v2, Lx90;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lx90;->e:Lr0k;

    move-object/from16 v0, p3

    iput-object v0, v2, Lx90;->f:Lk55;

    move/from16 v0, p5

    iput v0, v2, Lx90;->g:I

    move/from16 v3, p6

    iput-byte v3, v2, Lx90;->h:B

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_44d
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    return v0
.end method
