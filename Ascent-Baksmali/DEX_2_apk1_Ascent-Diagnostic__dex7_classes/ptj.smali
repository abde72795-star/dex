.class public final Lptj;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q0:[F


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Lt07;

.field public final F:Ljava/lang/StringBuilder;

.field public final G:Ljava/util/Formatter;

.field public final H:Lkzr;

.field public final I:Llzr;

.field public final J:Lctj;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Landroid/graphics/drawable/Drawable;

.field public final R:Landroid/graphics/drawable/Drawable;

.field public final S:F

.field public final T:F

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public final W:Landroid/graphics/drawable/Drawable;

.field public final a0:Landroid/graphics/drawable/Drawable;

.field public final b0:Ljava/lang/String;

.field public final c:Lwtj;

.field public final c0:Ljava/lang/String;

.field public final d:Landroid/content/res/Resources;

.field public d0:Lysj;

.field public final e:Lhtj;

.field public e0:Z

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f0:Z

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public g0:Z

.field public final h:Lltj;

.field public h0:I

.field public final i:Ljtj;

.field public final i0:I

.field public final j:Lgtj;

.field public final j0:I

.field public final k:Lgtj;

.field public k0:[J

.field public final l:Lu07;

.field public l0:[Z

.field public final m:Landroid/widget/PopupWindow;

.field public final m0:[J

.field public final n:I

.field public final n0:[Z

.field public final o:Landroid/view/View;

.field public o0:J

.field public final p:Landroid/view/View;

.field public p0:Z

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/view/View;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_e

    sput-object v0, Lptj;->q0:[F

    return-void

    :array_e
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/rm/browser/video/VideoPlayerActivity;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v0, v1, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v2, Lhtk;->exo_player_control_view:I

    const/4 v10, 0x1

    iput-boolean v10, v0, Lptj;->f0:Z

    const/16 v3, 0x1388

    iput v3, v0, Lptj;->h0:I

    iput v9, v0, Lptj;->j0:I

    const/16 v3, 0xc8

    iput v3, v0, Lptj;->i0:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v11, Lhtj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lhtj;->c:Lptj;

    iput-object v11, v0, Lptj;->e:Lhtj;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, Lptj;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lkzr;

    invoke-direct {v2}, Lkzr;-><init>()V

    iput-object v2, v0, Lptj;->H:Lkzr;

    new-instance v2, Llzr;

    invoke-direct {v2}, Llzr;-><init>()V

    iput-object v2, v0, Lptj;->I:Llzr;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lptj;->F:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v3, v0, Lptj;->G:Ljava/util/Formatter;

    new-array v2, v9, [J

    iput-object v2, v0, Lptj;->k0:[J

    new-array v2, v9, [Z

    iput-object v2, v0, Lptj;->l0:[Z

    new-array v2, v9, [J

    iput-object v2, v0, Lptj;->m0:[J

    new-array v2, v9, [Z

    iput-object v2, v0, Lptj;->n0:[Z

    new-instance v2, Lctj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lctj;->c:Lptj;

    iput-object v2, v0, Lptj;->J:Lctj;

    sget v2, Ldtk;->exo_duration:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lptj;->C:Landroid/widget/TextView;

    sget v2, Ldtk;->exo_position:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lptj;->D:Landroid/widget/TextView;

    sget v2, Ldtk;->exo_subtitle:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v0, Lptj;->y:Landroid/widget/ImageView;

    if-eqz v12, :cond_91

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_91
    sget v2, Ldtk;->exo_fullscreen:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Ldtj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x8

    if-nez v2, :cond_a3

    goto :goto_a9

    :cond_a3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_a9
    sget v2, Ldtk;->exo_minimal_fullscreen:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Ldtj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v2, :cond_b9

    goto :goto_bf

    :cond_b9
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_bf
    sget v2, Ldtk;->exo_settings:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lptj;->z:Landroid/view/View;

    if-eqz v2, :cond_cc

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_cc
    sget v2, Ldtk;->exo_playback_speed:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lptj;->A:Landroid/view/View;

    if-eqz v2, :cond_d9

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d9
    sget v2, Ldtk;->exo_audio_track:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lptj;->B:Landroid/view/View;

    if-eqz v2, :cond_e6

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e6
    sget v2, Ldtk;->exo_progress:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lt07;

    sget v3, Ldtk;->exo_progress_placeholder:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x4

    if-eqz v2, :cond_101

    iput-object v2, v0, Lptj;->E:Lt07;

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const/16 v16, 0x2

    goto/16 :goto_24d

    :cond_101
    if-eqz v3, :cond_243

    new-instance v2, Lt07;

    invoke-direct {v2, v1, v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v2, Lt07;->c:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v2, Lt07;->d:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v2, Lt07;->e:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v2, Lt07;->f:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, Lt07;->g:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, Lt07;->h:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, Lt07;->i:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, Lt07;->j:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    iput-object v15, v2, Lt07;->k:Landroid/graphics/Paint;

    const/16 v16, 0x2

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    iput-object v14, v2, Lt07;->l:Landroid/graphics/Paint;

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v17, v10

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v2, Lt07;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    iput-object v10, v2, Lt07;->A:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    iput v10, v2, Lt07;->B:F

    const/16 v8, -0x32

    invoke-static {v10, v8}, Lt07;->a(FI)I

    move-result v8

    iput v8, v2, Lt07;->v:I

    invoke-static {v10, v13}, Lt07;->a(FI)I

    move-result v8

    const/16 v9, 0x1a

    invoke-static {v10, v9}, Lt07;->a(FI)I

    move-result v9

    invoke-static {v10, v13}, Lt07;->a(FI)I

    move-result v1

    const/16 v13, 0xc

    invoke-static {v10, v13}, Lt07;->a(FI)I

    move-result v13

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lt07;->a(FI)I

    move-result v11

    const/16 v12, 0x10

    invoke-static {v10, v12}, Lt07;->a(FI)I

    move-result v10

    iput v8, v2, Lt07;->n:I

    iput v9, v2, Lt07;->o:I

    const/4 v12, 0x0

    iput v12, v2, Lt07;->p:I

    iput v1, v2, Lt07;->q:I

    iput v13, v2, Lt07;->r:I

    iput v11, v2, Lt07;->s:I

    iput v10, v2, Lt07;->t:I

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0x33000001    # -1.3421772E8f

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x33ffffff

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0x4d000100

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x33ffff00

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    iput-object v1, v2, Lt07;->m:Landroid/graphics/drawable/Drawable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v2, Lt07;->w:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, v2, Lt07;->x:Ljava/util/Formatter;

    new-instance v1, Lr07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr07;->c:Lt07;

    iput-object v1, v2, Lt07;->y:Lr07;

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Lt07;->u:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Lt07;->H:F

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v2, Lt07;->G:Landroid/animation/ValueAnimator;

    new-instance v4, Ls07;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ls07;->c:Lt07;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v2, Lt07;->L:J

    iput-wide v4, v2, Lt07;->D:J

    const/16 v1, 0x14

    iput-byte v1, v2, Lt07;->C:B

    move/from16 v1, v17

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    if-nez v4, :cond_224

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_224
    sget v1, Ldtk;->exo_progress:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, v0, Lptj;->E:Lt07;

    goto :goto_24d

    :cond_243
    move-object v1, v8

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const/16 v16, 0x2

    iput-object v1, v0, Lptj;->E:Lt07;

    const/4 v2, 0x0

    :goto_24d
    if-eqz v2, :cond_257

    iget-object v1, v2, Lt07;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v8, v19

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_259

    :cond_257
    move-object/from16 v8, v19

    :goto_259
    sget v1, Ldtk;->exo_play_pause:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lptj;->q:Landroid/view/View;

    if-eqz v1, :cond_266

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_266
    sget v1, Ldtk;->exo_prev:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Lptj;->o:Landroid/view/View;

    if-eqz v9, :cond_273

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_273
    sget v1, Ldtk;->exo_next:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, Lptj;->p:Landroid/view/View;

    if-eqz v10, :cond_280

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_280
    sget v2, Lbtk;->roboto_medium_numbers:I

    sget-object v1, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    move-result v1

    if-eqz v1, :cond_28e

    move-object/from16 v1, p1

    const/4 v2, 0x0

    goto :goto_29d

    :cond_28e
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lwol;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILvol;ZZ)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_29d
    sget v3, Ldtk;->exo_rew:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2ae

    sget v4, Ldtk;->exo_rew_with_amount:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_2af

    :cond_2ae
    const/4 v4, 0x0

    :goto_2af
    iput-object v4, v0, Lptj;->u:Landroid/widget/TextView;

    if-eqz v4, :cond_2b6

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2b6
    if-nez v3, :cond_2b9

    move-object v3, v4

    :cond_2b9
    iput-object v3, v0, Lptj;->s:Landroid/view/View;

    if-eqz v3, :cond_2c0

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2c0
    sget v4, Ldtk;->exo_ffwd:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2d1

    sget v5, Ldtk;->exo_ffwd_with_amount:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_2d2

    :cond_2d1
    const/4 v5, 0x0

    :goto_2d2
    iput-object v5, v0, Lptj;->t:Landroid/widget/TextView;

    if-eqz v5, :cond_2d9

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2d9
    if-nez v4, :cond_2dc

    move-object v4, v5

    :cond_2dc
    iput-object v4, v0, Lptj;->r:Landroid/view/View;

    if-eqz v4, :cond_2e3

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2e3
    sget v2, Ldtk;->exo_repeat_toggle:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lptj;->v:Landroid/widget/ImageView;

    if-eqz v2, :cond_2f2

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2f2
    sget v5, Ldtk;->exo_shuffle:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lptj;->w:Landroid/widget/ImageView;

    if-eqz v5, :cond_301

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_301
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iput-object v6, v0, Lptj;->d:Landroid/content/res/Resources;

    sget v7, Lftk;->exo_media_button_opacity_percentage_enabled:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v7, v11

    iput v7, v0, Lptj;->S:F

    sget v7, Lftk;->exo_media_button_opacity_percentage_disabled:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v11

    iput v7, v0, Lptj;->T:F

    sget v7, Ldtk;->exo_vr:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lptj;->x:Landroid/view/View;

    const/4 v12, 0x0

    if-eqz v7, :cond_32b

    invoke-virtual {v0, v7, v12}, Lptj;->i(Landroid/view/View;Z)V

    :cond_32b
    new-instance v11, Lwtj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lwtj;->a:Lptj;

    new-instance v13, Lqtj;

    invoke-direct {v13, v12}, Lqtj;-><init>(B)V

    iput-object v11, v13, Lqtj;->d:Lwtj;

    iput-object v13, v11, Lwtj;->s:Lqtj;

    new-instance v12, Lqtj;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lqtj;-><init>(B)V

    iput-object v11, v12, Lqtj;->d:Lwtj;

    iput-object v12, v11, Lwtj;->t:Lqtj;

    new-instance v12, Lqtj;

    move/from16 v13, v16

    invoke-direct {v12, v13}, Lqtj;-><init>(B)V

    iput-object v11, v12, Lqtj;->d:Lwtj;

    iput-object v12, v11, Lwtj;->u:Lqtj;

    new-instance v12, Lqtj;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lqtj;-><init>(B)V

    iput-object v11, v12, Lqtj;->d:Lwtj;

    iput-object v12, v11, Lwtj;->v:Lqtj;

    new-instance v12, Lqtj;

    const/4 v14, 0x4

    invoke-direct {v12, v14}, Lqtj;-><init>(B)V

    iput-object v11, v12, Lqtj;->d:Lwtj;

    iput-object v12, v11, Lwtj;->w:Lqtj;

    new-instance v12, Lstj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lstj;->c:Lwtj;

    iput-object v12, v11, Lwtj;->x:Lstj;

    const/4 v12, 0x1

    iput-boolean v12, v11, Lwtj;->C:Z

    const/4 v12, 0x0

    iput-byte v12, v11, Lwtj;->z:B

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Lwtj;->y:Ljava/util/ArrayList;

    sget v12, Ldtk;->exo_controls_background:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v11, Lwtj;->b:Landroid/view/View;

    sget v12, Ldtk;->exo_center_controls:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v11, Lwtj;->c:Landroid/view/ViewGroup;

    sget v12, Ldtk;->exo_minimal_controls:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v11, Lwtj;->e:Landroid/view/ViewGroup;

    sget v12, Ldtk;->exo_bottom_bar:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v11, Lwtj;->d:Landroid/view/ViewGroup;

    sget v14, Ldtk;->exo_time:I

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    iput-object v14, v11, Lwtj;->i:Landroid/view/ViewGroup;

    sget v14, Ldtk;->exo_progress:I

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v11, Lwtj;->j:Landroid/view/View;

    sget v15, Ldtk;->exo_basic_controls:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    iput-object v15, v11, Lwtj;->f:Landroid/view/ViewGroup;

    sget v15, Ldtk;->exo_extra_controls:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    iput-object v15, v11, Lwtj;->g:Landroid/view/ViewGroup;

    sget v15, Ldtk;->exo_extra_controls_scroll_view:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    iput-object v15, v11, Lwtj;->h:Landroid/view/ViewGroup;

    sget v15, Ldtk;->exo_overflow_show:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iput-object v15, v11, Lwtj;->k:Landroid/view/View;

    sget v13, Ldtk;->exo_overflow_hide:I

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v15, :cond_3fa

    if-eqz v13, :cond_3fa

    move-object/from16 v20, v2

    new-instance v2, Lttj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lttj;->c:Lwtj;

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lttj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lttj;->c:Lwtj;

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3f8
    const/4 v13, 0x2

    goto :goto_3fd

    :cond_3fa
    move-object/from16 v20, v2

    goto :goto_3f8

    :goto_3fd
    new-array v2, v13, [F

    fill-array-data v2, :array_6de

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v15, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Lrtj;

    invoke-direct {v15, v13}, Lrtj;-><init>(B)V

    iput-object v11, v15, Lrtj;->d:Lwtj;

    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v15, Lutj;

    const/4 v13, 0x0

    invoke-direct {v15, v11, v13}, Lutj;-><init>(Lwtj;B)V

    invoke-virtual {v2, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v13, 0x2

    new-array v15, v13, [F

    fill-array-data v15, :array_6e6

    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    new-instance v15, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v13, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, Lrtj;

    move-object/from16 v21, v7

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Lrtj;-><init>(B)V

    iput-object v11, v15, Lrtj;->d:Lwtj;

    invoke-virtual {v13, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lutj;

    const/4 v15, 0x1

    invoke-direct {v7, v11, v15}, Lutj;-><init>(Lwtj;B)V

    invoke-virtual {v13, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v15, Lzsk;->exo_styled_bottom_bar_height:I

    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    move/from16 v22, v15

    sget v15, Lzsk;->exo_styled_progress_bar_height:I

    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    sub-float v15, v22, v15

    move-object/from16 v22, v5

    sget v5, Lzsk;->exo_styled_bottom_bar_height:I

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, v11, Lwtj;->l:Landroid/animation/AnimatorSet;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    const-wide/16 v9, 0xfa

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Lvtj;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v0, v10}, Lvtj;-><init>(Lwtj;Lptj;B)V

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v14, v9, v15}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    invoke-static {v12, v9, v15}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, v11, Lwtj;->m:Landroid/animation/AnimatorSet;

    const-wide/16 v9, 0xfa

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Lvtj;

    const/4 v10, 0x1

    invoke-direct {v9, v11, v0, v10}, Lvtj;-><init>(Lwtj;Lptj;B)V

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v14, v15, v5}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    invoke-static {v12, v15, v5}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, v11, Lwtj;->n:Landroid/animation/AnimatorSet;

    const-wide/16 v9, 0xfa

    invoke-virtual {v7, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Lvtj;

    const/4 v10, 0x2

    invoke-direct {v9, v11, v0, v10}, Lvtj;-><init>(Lwtj;Lptj;B)V

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v14, v7, v5}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-static {v12, v7, v5}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v11, Lwtj;->o:Landroid/animation/AnimatorSet;

    const-wide/16 v9, 0xfa

    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Lutj;

    const/4 v10, 0x2

    invoke-direct {v9, v11, v10}, Lutj;-><init>(Lwtj;B)V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-static {v14, v15, v7}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-static {v12, v15, v7}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v11, Lwtj;->p:Landroid/animation/AnimatorSet;

    const-wide/16 v9, 0xfa

    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Lutj;

    const/4 v10, 0x3

    invoke-direct {v9, v11, v10}, Lutj;-><init>(Lwtj;B)V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-static {v14, v5, v7}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-static {v12, v5, v7}, Lwtj;->c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v13, 0x2

    new-array v2, v13, [F

    fill-array-data v2, :array_6ee

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v11, Lwtj;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v9, 0xfa

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lrtj;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Lrtj;-><init>(B)V

    iput-object v11, v5, Lrtj;->d:Lwtj;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lutj;

    const/4 v14, 0x4

    invoke-direct {v5, v11, v14}, Lutj;-><init>(Lwtj;B)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v13, 0x2

    new-array v2, v13, [F

    fill-array-data v2, :array_6f6

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v11, Lwtj;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v9, 0xfa

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lrtj;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lrtj;-><init>(B)V

    iput-object v11, v5, Lrtj;->d:Lwtj;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lutj;

    const/4 v7, 0x5

    invoke-direct {v5, v11, v7}, Lutj;-><init>(Lwtj;B)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v11, v0, Lptj;->c:Lwtj;

    iput-boolean v15, v11, Lwtj;->C:Z

    sget v2, Lotk;->exo_controls_playback_speed:I

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Latk;->exo_styled_controls_speed:I

    invoke-static {v1, v6, v5}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget v7, Lotk;->exo_track_selection_title_audio:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    sget v7, Latk;->exo_styled_controls_audiotrack:I

    invoke-static {v1, v6, v7}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    filled-new-array {v5, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v7, Lltj;

    invoke-direct {v7, v0, v2, v5}, Lltj;-><init>(Lptj;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v0, Lptj;->h:Lltj;

    sget v2, Lzsk;->exo_settings_offset:I

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lptj;->n:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v5, Lhtk;->exo_styled_settings_list:I

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lptj;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    invoke-direct {v5, v2, v7, v7, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v5, v0, Lptj;->m:Landroid/widget/PopupWindow;

    sget v2, Leit;->a:I

    const/16 v7, 0x17

    if-ge v2, v7, :cond_5e1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5e1
    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v15, v0, Lptj;->p0:Z

    new-instance v2, Lu07;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lu07;->a:Landroid/content/res/Resources;

    iput-object v2, v0, Lptj;->l:Lu07;

    sget v2, Latk;->exo_styled_controls_subtitle_on:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lptj;->W:Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_subtitle_off:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lptj;->a0:Landroid/graphics/drawable/Drawable;

    sget v2, Lotk;->exo_controls_cc_enabled_description:I

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lptj;->b0:Ljava/lang/String;

    sget v2, Lotk;->exo_controls_cc_disabled_description:I

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lptj;->c0:Ljava/lang/String;

    new-instance v2, Lgtj;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v15}, Lgtj;-><init>(Lptj;B)V

    iput-object v2, v0, Lptj;->j:Lgtj;

    new-instance v2, Lgtj;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12}, Lgtj;-><init>(Lptj;B)V

    iput-object v2, v0, Lptj;->k:Lgtj;

    new-instance v2, Ljtj;

    sget v5, Lvsk;->exo_controls_playback_speeds:I

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lptj;->q0:[F

    invoke-direct {v2, v0, v5, v7}, Ljtj;-><init>(Lptj;[Ljava/lang/String;[F)V

    iput-object v2, v0, Lptj;->i:Ljtj;

    sget v2, Latk;->exo_styled_controls_fullscreen_exit:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_fullscreen_enter:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_repeat_off:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lptj;->K:Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_repeat_one:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lptj;->L:Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_repeat_all:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lptj;->M:Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_shuffle_on:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lptj;->Q:Landroid/graphics/drawable/Drawable;

    sget v2, Latk;->exo_styled_controls_shuffle_off:I

    invoke-static {v1, v6, v2}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lptj;->R:Landroid/graphics/drawable/Drawable;

    sget v1, Lotk;->exo_controls_fullscreen_exit_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    sget v1, Lotk;->exo_controls_fullscreen_enter_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    sget v1, Lotk;->exo_controls_repeat_off_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lptj;->N:Ljava/lang/String;

    sget v1, Lotk;->exo_controls_repeat_one_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lptj;->O:Ljava/lang/String;

    sget v1, Lotk;->exo_controls_repeat_all_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lptj;->P:Ljava/lang/String;

    sget v1, Lotk;->exo_controls_shuffle_on_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lptj;->U:Ljava/lang/String;

    sget v1, Lotk;->exo_controls_shuffle_off_description:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lptj;->V:Ljava/lang/String;

    sget v1, Ldtk;->exo_bottom_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v15, 0x1

    invoke-virtual {v11, v1, v15}, Lwtj;->g(Landroid/view/View;Z)V

    invoke-virtual {v11, v4, v15}, Lwtj;->g(Landroid/view/View;Z)V

    invoke-virtual {v11, v3, v15}, Lwtj;->g(Landroid/view/View;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v11, v1, v15}, Lwtj;->g(Landroid/view/View;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v11, v1, v15}, Lwtj;->g(Landroid/view/View;Z)V

    move-object/from16 v5, v22

    const/4 v12, 0x0

    invoke-virtual {v11, v5, v12}, Lwtj;->g(Landroid/view/View;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v11, v2, v12}, Lwtj;->g(Landroid/view/View;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v11, v1, v12}, Lwtj;->g(Landroid/view/View;Z)V

    iget v1, v0, Lptj;->j0:I

    if-eqz v1, :cond_6cd

    move v9, v15

    :goto_6ca
    move-object/from16 v2, v20

    goto :goto_6cf

    :cond_6cd
    move v9, v12

    goto :goto_6ca

    :goto_6cf
    invoke-virtual {v11, v2, v9}, Lwtj;->g(Landroid/view/View;Z)V

    new-instance v1, Letj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Letj;->c:Lptj;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    nop

    :array_6de
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6e6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6ee
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6f6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, v0, Lptj;->d0:Lysj;

    const/4 v3, 0x0

    if-eqz v2, :cond_f1

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x7f

    const/16 v7, 0x7e

    const/16 v8, 0x4f

    const/16 v9, 0x55

    const/16 v10, 0x59

    const/16 v11, 0x5a

    if-eq v1, v11, :cond_2b

    if-eq v1, v10, :cond_2b

    if-eq v1, v9, :cond_2b

    if-eq v1, v8, :cond_2b

    if-eq v1, v7, :cond_2b

    if-eq v1, v6, :cond_2b

    if-eq v1, v5, :cond_2b

    if-ne v1, v4, :cond_f1

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_f0

    const-wide/16 v14, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v1, v11, :cond_6c

    check-cast v2, Lvt8;

    invoke-virtual {v2}, Lvt8;->t()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f0

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lvt8;->b0()V

    iget-short v0, v2, Lvt8;->v:S

    int-to-long v0, v0

    invoke-virtual {v2}, Lvt8;->m()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-virtual {v2}, Lvt8;->r()J

    move-result-wide v0

    cmp-long v5, v0, v16

    if-eqz v5, :cond_63

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_63
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lvt8;->J(J)V

    goto/16 :goto_f0

    :cond_6c
    if-ne v1, v10, :cond_99

    move-object v10, v2

    check-cast v10, Lvt8;

    const/16 v11, 0xb

    invoke-virtual {v10, v11}, Lvt8;->w(I)Z

    move-result v11

    if-eqz v11, :cond_99

    invoke-virtual {v10}, Lvt8;->b0()V

    iget-short v0, v10, Lvt8;->u:S

    int-to-long v0, v0

    neg-long v0, v0

    invoke-virtual {v10}, Lvt8;->m()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v10}, Lvt8;->r()J

    move-result-wide v0

    cmp-long v4, v0, v16

    if-eqz v4, :cond_91

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_91
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lvt8;->J(J)V

    goto :goto_f0

    :cond_99
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v10

    if-nez v10, :cond_f0

    if-eq v1, v8, :cond_d9

    if-eq v1, v9, :cond_d9

    if-eq v1, v5, :cond_cb

    if-eq v1, v4, :cond_be

    if-eq v1, v7, :cond_ba

    if-eq v1, v6, :cond_ac

    goto :goto_f0

    :cond_ac
    sget v0, Leit;->a:I

    check-cast v2, Lvt8;

    invoke-virtual {v2, v13}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2, v3}, Lvt8;->P(Z)V

    goto :goto_f0

    :cond_ba
    invoke-static {v2}, Leit;->E(Lysj;)Z

    goto :goto_f0

    :cond_be
    check-cast v2, Lvt8;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lvt8;->L()V

    goto :goto_f0

    :cond_cb
    check-cast v2, Lvt8;

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2}, Lvt8;->K()V

    goto :goto_f0

    :cond_d9
    iget-boolean v0, v0, Lptj;->f0:Z

    invoke-static {v2, v0}, Leit;->V(Lysj;Z)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {v2}, Leit;->E(Lysj;)Z

    goto :goto_f0

    :cond_e5
    check-cast v2, Lvt8;

    invoke-virtual {v2, v13}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-virtual {v2, v3}, Lvt8;->P(Z)V

    :cond_f0
    :goto_f0
    return v13

    :cond_f1
    return v3
.end method

.method public final b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lptj;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    invoke-virtual {p0}, Lptj;->o()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lptj;->p0:Z

    iget-object p1, p0, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lptj;->p0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lptj;->n:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final c(Lmns;I)Leel;
    .registers 24

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lks4;->a(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v0, Lmns;->c:Luxb;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_17b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llns;

    iget-object v7, v6, Llns;->d:Ldjs;

    iget v7, v7, Ldjs;->e:I

    move/from16 v8, p2

    if-eq v7, v8, :cond_29

    :goto_23
    move-object/from16 v10, p0

    move-object/from16 v16, v2

    goto/16 :goto_174

    :cond_29
    move v7, v3

    :goto_2a
    iget v9, v6, Llns;->c:I

    if-ge v7, v9, :cond_170

    invoke-virtual {v6, v7, v3}, Llns;->b(IZ)Z

    move-result v9

    if-nez v9, :cond_3c

    :goto_34
    move-object/from16 v10, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    goto/16 :goto_165

    :cond_3c
    invoke-virtual {v6, v7}, Llns;->a(I)Landroidx/media3/common/b;

    move-result-object v9

    iget v10, v9, Landroidx/media3/common/b;->f:I

    iget v11, v9, Landroidx/media3/common/b;->j:I

    const/4 v12, 0x2

    and-int/2addr v10, v12

    if-eqz v10, :cond_49

    goto :goto_34

    :cond_49
    move-object/from16 v10, p0

    iget-object v13, v10, Lptj;->l:Lu07;

    iget-object v14, v13, Lu07;->a:Landroid/content/res/Resources;

    iget-object v15, v13, Lu07;->a:Landroid/content/res/Resources;

    iget-object v3, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v12, v9, Landroidx/media3/common/b;->A:I

    move-object/from16 v16, v2

    iget v2, v9, Landroidx/media3/common/b;->t:I

    move-object/from16 v17, v3

    iget v3, v9, Landroidx/media3/common/b;->s:I

    move/from16 v18, v5

    iget-object v5, v9, Landroidx/media3/common/b;->k:Ljava/lang/String;

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v17}, Laxf;->h(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v17, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6d

    goto :goto_8a

    :cond_6d
    invoke-static/range {v19 .. v19}, Laxf;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_75

    :cond_73
    :goto_73
    const/4 v5, 0x2

    goto :goto_8a

    :cond_75
    invoke-static/range {v19 .. v19}, Laxf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7d

    :cond_7b
    :goto_7b
    const/4 v5, 0x1

    goto :goto_8a

    :cond_7d
    if-ne v3, v6, :cond_73

    if-eq v2, v6, :cond_82

    goto :goto_73

    :cond_82
    if-ne v12, v6, :cond_7b

    iget v5, v9, Landroidx/media3/common/b;->B:I

    if-eq v5, v6, :cond_89

    goto :goto_7b

    :cond_89
    move v5, v6

    :goto_8a
    const v19, 0x49742400    # 1000000.0f

    const-string v20, ""

    const/4 v8, 0x2

    if-ne v5, v8, :cond_d1

    invoke-virtual {v13, v9}, Lu07;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v5

    if-eq v3, v6, :cond_ae

    if-ne v2, v6, :cond_9b

    goto :goto_ae

    :cond_9b
    sget v8, Lotk;->exo_track_resolution:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b0

    :cond_ae
    :goto_ae
    move-object/from16 v2, v20

    :goto_b0
    if-ne v11, v6, :cond_b5

    :goto_b2
    move-object/from16 v3, v20

    goto :goto_c7

    :cond_b5
    sget v3, Lotk;->exo_track_bitrate:I

    int-to-float v6, v11

    div-float v6, v6, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_b2

    :goto_c7
    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lu07;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_135

    :cond_d1
    const/4 v2, 0x1

    if-ne v5, v2, :cond_131

    invoke-virtual {v13, v9}, Lu07;->a(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v3

    if-eq v12, v6, :cond_10f

    if-ge v12, v2, :cond_dd

    goto :goto_10f

    :cond_dd
    if-eq v12, v2, :cond_108

    const/4 v8, 0x2

    if-eq v12, v8, :cond_101

    const/4 v2, 0x6

    if-eq v12, v2, :cond_fa

    const/4 v2, 0x7

    if-eq v12, v2, :cond_fa

    const/16 v2, 0x8

    if-eq v12, v2, :cond_f3

    sget v2, Lotk;->exo_track_surround:I

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_111

    :cond_f3
    sget v2, Lotk;->exo_track_surround_7_point_1:I

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_111

    :cond_fa
    sget v2, Lotk;->exo_track_surround_5_point_1:I

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_111

    :cond_101
    sget v2, Lotk;->exo_track_stereo:I

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_111

    :cond_108
    sget v2, Lotk;->exo_track_mono:I

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_111

    :cond_10f
    :goto_10f
    move-object/from16 v2, v20

    :goto_111
    if-ne v11, v6, :cond_116

    :goto_113
    move-object/from16 v5, v20

    goto :goto_128

    :cond_116
    sget v5, Lotk;->exo_track_bitrate:I

    int-to-float v6, v11

    div-float v6, v6, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_113

    :goto_128
    filled-new-array {v3, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lu07;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_135

    :cond_131
    invoke-virtual {v13, v9}, Lu07;->a(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v2

    :goto_135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_141

    sget v2, Lotk;->exo_track_unknown:I

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_141
    new-instance v3, Lntj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lmns;->c:Luxb;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llns;

    iput-object v5, v3, Lntj;->a:Llns;

    iput v7, v3, Lntj;->b:I

    iput-object v2, v3, Lntj;->c:Ljava/lang/String;

    array-length v2, v1

    add-int/lit8 v5, v18, 0x1

    invoke-static {v2, v5}, Llxb;->f(II)I

    move-result v2

    array-length v6, v1

    if-gt v2, v6, :cond_15f

    goto :goto_163

    :cond_15f
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_163
    aput-object v3, v1, v18

    :goto_165
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, p2

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_170
    move/from16 v18, v5

    goto/16 :goto_23

    :goto_174
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_17b
    invoke-static {v5, v1}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .registers 3

    iget-object p0, p0, Lptj;->c:Lwtj;

    iget-byte v0, p0, Lwtj;->z:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    goto :goto_26

    :cond_b
    invoke-virtual {p0}, Lwtj;->e()V

    iget-boolean v0, p0, Lwtj;->C:Z

    if-nez v0, :cond_16

    invoke-virtual {p0, v1}, Lwtj;->h(I)V

    return-void

    :cond_16
    iget-byte v0, p0, Lwtj;->z:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    iget-object p0, p0, Lwtj;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_21
    iget-object p0, p0, Lwtj;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_26
    :goto_26
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lptj;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .registers 2

    iget-object p0, p0, Lptj;->c:Lwtj;

    iget-byte v0, p0, Lwtj;->z:B

    if-nez v0, :cond_10

    iget-object p0, p0, Lwtj;->a:Lptj;

    invoke-virtual {p0}, Lptj;->f()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lysj;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    invoke-static {v0}, Lpb1;->d(Z)V

    if-eqz p1, :cond_1f

    move-object v0, p1

    check-cast v0, Lvt8;

    iget-object v0, v0, Lvt8;->s:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_20

    :cond_1f
    move v2, v3

    :cond_20
    invoke-static {v2}, Lpb1;->b(Z)V

    iget-object v0, p0, Lptj;->d0:Lysj;

    if-ne v0, p1, :cond_28

    return-void

    :cond_28
    iget-object v1, p0, Lptj;->e:Lhtj;

    if-eqz v0, :cond_31

    check-cast v0, Lvt8;

    invoke-virtual {v0, v1}, Lvt8;->F(Lwsj;)V

    :cond_31
    iput-object p1, p0, Lptj;->d0:Lysj;

    if-eqz p1, :cond_3a

    check-cast p1, Lvt8;

    invoke-virtual {p1, v1}, Lvt8;->a(Lwsj;)V

    :cond_3a
    invoke-virtual {p0}, Lptj;->h()V

    return-void
.end method

.method public final h()V
    .registers 1

    invoke-virtual {p0}, Lptj;->k()V

    invoke-virtual {p0}, Lptj;->j()V

    invoke-virtual {p0}, Lptj;->n()V

    invoke-virtual {p0}, Lptj;->p()V

    invoke-virtual {p0}, Lptj;->r()V

    invoke-virtual {p0}, Lptj;->l()V

    invoke-virtual {p0}, Lptj;->q()V

    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_b

    iget p0, p0, Lptj;->S:F

    goto :goto_d

    :cond_b
    iget p0, p0, Lptj;->T:F

    :goto_d
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final j()V
    .registers 13

    invoke-virtual {p0}, Lptj;->f()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-boolean v0, p0, Lptj;->e0:Z

    if-nez v0, :cond_c

    goto/16 :goto_b5

    :cond_c
    iget-object v0, p0, Lptj;->d0:Lysj;

    if-eqz v0, :cond_2f

    check-cast v0, Lvt8;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lvt8;->w(I)Z

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lvt8;->w(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lvt8;->w(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lvt8;->w(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lvt8;->w(I)Z

    move-result v0

    goto :goto_34

    :cond_2f
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_34
    iget-object v5, p0, Lptj;->d:Landroid/content/res/Resources;

    iget-object v6, p0, Lptj;->s:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_6b

    iget-object v9, p0, Lptj;->d0:Lysj;

    if-eqz v9, :cond_49

    check-cast v9, Lvt8;

    invoke-virtual {v9}, Lvt8;->b0()V

    iget-short v9, v9, Lvt8;->u:S

    int-to-long v9, v9

    goto :goto_4b

    :cond_49
    const-wide/16 v9, 0x1388

    :goto_4b
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Lptj;->u:Landroid/widget/TextView;

    if-eqz v10, :cond_58

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    if-eqz v6, :cond_6b

    sget v10, Lmtk;->exo_controls_rewind_by_amount_description:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v10, v9, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6b
    iget-object v9, p0, Lptj;->r:Landroid/view/View;

    if-eqz v4, :cond_9e

    iget-object v10, p0, Lptj;->d0:Lysj;

    if-eqz v10, :cond_7c

    check-cast v10, Lvt8;

    invoke-virtual {v10}, Lvt8;->b0()V

    iget-short v10, v10, Lvt8;->v:S

    int-to-long v10, v10

    goto :goto_7e

    :cond_7c
    const-wide/16 v10, 0x3a98

    :goto_7e
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Lptj;->t:Landroid/widget/TextView;

    if-eqz v8, :cond_8b

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8b
    if-eqz v9, :cond_9e

    sget v8, Lmtk;->exo_controls_fastforward_by_amount_description:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v8, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9e
    iget-object v5, p0, Lptj;->o:Landroid/view/View;

    invoke-virtual {p0, v5, v2}, Lptj;->i(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Lptj;->i(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Lptj;->i(Landroid/view/View;Z)V

    iget-object v2, p0, Lptj;->p:Landroid/view/View;

    invoke-virtual {p0, v2, v0}, Lptj;->i(Landroid/view/View;Z)V

    iget-object p0, p0, Lptj;->E:Lt07;

    if-eqz p0, :cond_b5

    invoke-virtual {p0, v1}, Lt07;->setEnabled(Z)V

    :cond_b5
    :goto_b5
    return-void
.end method

.method public final k()V
    .registers 7

    invoke-virtual {p0}, Lptj;->f()Z

    move-result v0

    if-eqz v0, :cond_65

    iget-boolean v0, p0, Lptj;->e0:Z

    if-nez v0, :cond_b

    goto :goto_65

    :cond_b
    iget-object v0, p0, Lptj;->q:Landroid/view/View;

    if-eqz v0, :cond_65

    iget-object v1, p0, Lptj;->d0:Lysj;

    iget-boolean v2, p0, Lptj;->f0:Z

    invoke-static {v1, v2}, Leit;->V(Lysj;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget v1, Latk;->exo_styled_controls_play:I

    sget v2, Lotk;->exo_controls_play_description:I

    goto :goto_22

    :cond_1e
    sget v1, Latk;->exo_styled_controls_pause:I

    sget v2, Lotk;->exo_controls_pause_description:I

    :goto_22
    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lptj;->d:Landroid/content/res/Resources;

    invoke-static {v4, v5, v1}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lptj;->d0:Lysj;

    if-eqz v1, :cond_61

    check-cast v1, Lvt8;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lvt8;->w(I)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, Lptj;->d0:Lysj;

    const/16 v3, 0x11

    check-cast v1, Lvt8;

    invoke-virtual {v1, v3}, Lvt8;->w(I)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lptj;->d0:Lysj;

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->o()Lmzr;

    move-result-object v1

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_62

    :cond_61
    const/4 v2, 0x0

    :cond_62
    :goto_62
    invoke-virtual {p0, v0, v2}, Lptj;->i(Landroid/view/View;Z)V

    :cond_65
    :goto_65
    return-void
.end method

.method public final l()V
    .registers 9

    iget-object v0, p0, Lptj;->d0:Lysj;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->b0()V

    iget-object v0, v0, Lvt8;->g0:Lnsj;

    iget-object v0, v0, Lnsj;->n:Lssj;

    iget v0, v0, Lssj;->c:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_16
    iget-object v5, p0, Lptj;->i:Ljtj;

    iget-object v6, v5, Ljtj;->t:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2e

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_2b

    move v4, v3

    move v2, v5

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2e
    iput v4, v5, Ljtj;->u:I

    iget-object v0, v5, Ljtj;->i:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Lptj;->h:Lltj;

    iget-object v3, v2, Lltj;->t:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lltj;->h(I)Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v2, v1}, Lltj;->h(I)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_47
    move v1, v0

    :cond_48
    iget-object v0, p0, Lptj;->z:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lptj;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final m()V
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lptj;->f()Z

    move-result v1

    if-eqz v1, :cond_e3

    iget-boolean v1, v0, Lptj;->e0:Z

    if-nez v1, :cond_e

    goto/16 :goto_e3

    :cond_e
    iget-object v1, v0, Lptj;->d0:Lysj;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_33

    move-object v4, v1

    check-cast v4, Lvt8;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lvt8;->w(I)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-wide v5, v0, Lptj;->o0:J

    invoke-virtual {v4}, Lvt8;->b0()V

    iget-object v7, v4, Lvt8;->g0:Lnsj;

    invoke-virtual {v4, v7}, Lvt8;->i(Lnsj;)J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-wide v5, v0, Lptj;->o0:J

    invoke-virtual {v4}, Lvt8;->h()J

    move-result-wide v9

    add-long/2addr v9, v5

    goto :goto_35

    :cond_33
    move-wide v7, v2

    move-wide v9, v7

    :goto_35
    iget-object v4, v0, Lptj;->D:Landroid/widget/TextView;

    if-eqz v4, :cond_48

    iget-boolean v5, v0, Lptj;->g0:Z

    if-nez v5, :cond_48

    iget-object v5, v0, Lptj;->F:Ljava/lang/StringBuilder;

    iget-object v6, v0, Lptj;->G:Ljava/util/Formatter;

    invoke-static {v5, v6, v7, v8}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object v4, v0, Lptj;->E:Lt07;

    if-eqz v4, :cond_6f

    iget-wide v5, v4, Lt07;->M:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_53

    goto :goto_63

    :cond_53
    iput-wide v7, v4, Lt07;->M:J

    iget-object v5, v4, Lt07;->w:Ljava/lang/StringBuilder;

    iget-object v6, v4, Lt07;->x:Ljava/util/Formatter;

    invoke-static {v5, v6, v7, v8}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lt07;->g()V

    :goto_63
    iget-wide v5, v4, Lt07;->N:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_6a

    goto :goto_6f

    :cond_6a
    iput-wide v9, v4, Lt07;->N:J

    invoke-virtual {v4}, Lt07;->g()V

    :cond_6f
    :goto_6f
    iget-object v5, v0, Lptj;->J:Lctj;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v6, 0x1

    if-nez v1, :cond_79

    move v9, v6

    goto :goto_80

    :cond_79
    move-object v9, v1

    check-cast v9, Lvt8;

    invoke-virtual {v9}, Lvt8;->t()I

    move-result v9

    :goto_80
    const-wide/16 v10, 0x3e8

    if-eqz v1, :cond_db

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->y()Z

    move-result v12

    if-eqz v12, :cond_db

    if-eqz v4, :cond_b4

    iget v6, v4, Lt07;->B:F

    iget-object v9, v4, Lt07;->d:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    float-to-int v6, v9

    if-eqz v6, :cond_ae

    iget-wide v12, v4, Lt07;->L:J

    cmp-long v2, v12, v2

    if-eqz v2, :cond_ae

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v2

    if-nez v2, :cond_ab

    goto :goto_ae

    :cond_ab
    int-to-long v2, v6

    div-long/2addr v12, v2

    goto :goto_b5

    :cond_ae
    :goto_ae
    const-wide v12, 0x7fffffffffffffffL

    goto :goto_b5

    :cond_b4
    move-wide v12, v10

    :goto_b5
    rem-long/2addr v7, v10

    sub-long v2, v10, v7

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lvt8;->b0()V

    iget-object v1, v1, Lvt8;->g0:Lnsj;

    iget-object v1, v1, Lnsj;->n:Lssj;

    iget v1, v1, Lssj;->c:F

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_cd

    long-to-float v2, v2

    div-float/2addr v2, v1

    float-to-long v10, v2

    :cond_cd
    move-wide v12, v10

    iget v1, v0, Lptj;->i0:I

    int-to-long v14, v1

    const-wide/16 v16, 0x3e8

    invoke-static/range {v12 .. v17}, Leit;->j(JJJ)J

    move-result-wide v1

    invoke-virtual {v0, v5, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_db
    const/4 v1, 0x4

    if-eq v9, v1, :cond_e3

    if-eq v9, v6, :cond_e3

    invoke-virtual {v0, v5, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e3
    :goto_e3
    return-void
.end method

.method public final n()V
    .registers 7

    invoke-virtual {p0}, Lptj;->f()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-boolean v0, p0, Lptj;->e0:Z

    if-eqz v0, :cond_62

    iget-object v0, p0, Lptj;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    goto :goto_62

    :cond_f
    iget v1, p0, Lptj;->j0:I

    const/4 v2, 0x0

    if-nez v1, :cond_18

    invoke-virtual {p0, v0, v2}, Lptj;->i(Landroid/view/View;Z)V

    return-void

    :cond_18
    iget-object v1, p0, Lptj;->d0:Lysj;

    iget-object v3, p0, Lptj;->N:Ljava/lang/String;

    iget-object v4, p0, Lptj;->K:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_59

    check-cast v1, Lvt8;

    const/16 v5, 0xf

    invoke-virtual {v1, v5}, Lvt8;->w(I)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_59

    :cond_2b
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lptj;->i(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lvt8;->b0()V

    iget v1, v1, Lvt8;->E:I

    if-eqz v1, :cond_52

    if-eq v1, v2, :cond_47

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3c

    goto :goto_62

    :cond_3c
    iget-object v1, p0, Lptj;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lptj;->P:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_47
    iget-object v1, p0, Lptj;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lptj;->O:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_52
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_59
    :goto_59
    invoke-virtual {p0, v0, v2}, Lptj;->i(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_62
    :goto_62
    return-void
.end method

.method public final o()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lptj;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lptj;->n:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lptj;->c:Lwtj;

    iget-object v1, v0, Lwtj;->a:Lptj;

    iget-object v2, v0, Lwtj;->x:Lstj;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lptj;->e0:Z

    invoke-virtual {p0}, Lptj;->e()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lwtj;->f()V

    :cond_18
    invoke-virtual {p0}, Lptj;->h()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lptj;->c:Lwtj;

    iget-object v1, v0, Lwtj;->a:Lptj;

    iget-object v2, v0, Lwtj;->x:Lstj;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lptj;->e0:Z

    iget-object v1, p0, Lptj;->J:Lctj;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lwtj;->e()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lptj;->c:Lwtj;

    iget-object p0, p0, Lwtj;->b:Landroid/view/View;

    if-eqz p0, :cond_f

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_f
    return-void
.end method

.method public final p()V
    .registers 7

    invoke-virtual {p0}, Lptj;->f()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-boolean v0, p0, Lptj;->e0:Z

    if-eqz v0, :cond_57

    iget-object v0, p0, Lptj;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    goto :goto_57

    :cond_f
    iget-object v1, p0, Lptj;->d0:Lysj;

    iget-object v2, p0, Lptj;->c:Lwtj;

    iget-object v2, v2, Lwtj;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_54

    iget-object v2, p0, Lptj;->V:Ljava/lang/String;

    iget-object v4, p0, Lptj;->R:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4a

    check-cast v1, Lvt8;

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lvt8;->w(I)Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_4a

    :cond_2d
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lptj;->i(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lvt8;->b0()V

    iget-boolean v3, v1, Lvt8;->F:Z

    if-eqz v3, :cond_3a

    iget-object v4, p0, Lptj;->Q:Landroid/graphics/drawable/Drawable;

    :cond_3a
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lvt8;->b0()V

    iget-boolean v1, v1, Lvt8;->F:Z

    if-eqz v1, :cond_46

    iget-object v2, p0, Lptj;->U:Ljava/lang/String;

    :cond_46
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4a
    :goto_4a
    invoke-virtual {p0, v0, v3}, Lptj;->i(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_54
    invoke-virtual {p0, v0, v3}, Lptj;->i(Landroid/view/View;Z)V

    :cond_57
    :goto_57
    return-void
.end method

.method public final q()V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lptj;->d0:Lysj;

    if-nez v1, :cond_7

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lptj;->o0:J

    check-cast v1, Lvt8;

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Lvt8;->w(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Lvt8;->o()Lmzr;

    move-result-object v4

    goto :goto_1c

    :cond_1a
    sget-object v4, Lmzr;->c:Lizr;

    :goto_1c
    invoke-virtual {v4}, Lmzr;->p()Z

    move-result v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v5, :cond_108

    invoke-virtual {v1}, Lvt8;->l()I

    move-result v1

    move v5, v1

    move-wide v10, v2

    move v12, v8

    :goto_2f
    if-gt v5, v1, :cond_44

    if-ne v5, v1, :cond_39

    invoke-static {v10, v11}, Leit;->X(J)J

    move-result-wide v13

    iput-wide v13, v0, Lptj;->o0:J

    :cond_39
    iget-object v13, v0, Lptj;->I:Llzr;

    invoke-virtual {v4, v5, v13}, Lmzr;->n(ILlzr;)V

    iget-wide v14, v13, Llzr;->p:J

    cmp-long v14, v14, v6

    if-nez v14, :cond_48

    :cond_44
    move-wide/from16 v16, v6

    goto/16 :goto_106

    :cond_48
    iget v14, v13, Llzr;->q:I

    :goto_4a
    iget v15, v13, Llzr;->r:I

    if-gt v14, v15, :cond_f4

    iget-object v15, v0, Lptj;->H:Lkzr;

    invoke-virtual {v4, v14, v15, v8}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-wide/from16 v16, v6

    iget-object v6, v15, Lkzr;->i:Lyl;

    iget v7, v6, Lyl;->f:I

    iget v6, v6, Lyl;->c:I

    :goto_5b
    if-ge v7, v6, :cond_e9

    invoke-virtual {v15, v7}, Lkzr;->d(I)J

    move-result-wide v18

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v20, v18, v20

    if-nez v20, :cond_76

    move-wide/from16 v20, v2

    iget-wide v2, v15, Lkzr;->f:J

    cmp-long v18, v2, v16

    if-nez v18, :cond_73

    :cond_6f
    move/from16 v22, v1

    goto/16 :goto_e0

    :cond_73
    move-wide/from16 v18, v2

    goto :goto_78

    :cond_76
    move-wide/from16 v20, v2

    :goto_78
    iget-wide v2, v15, Lkzr;->g:J

    add-long v18, v18, v2

    cmp-long v2, v18, v20

    if-ltz v2, :cond_6f

    iget-object v2, v0, Lptj;->k0:[J

    array-length v3, v2

    if-ne v12, v3, :cond_9b

    array-length v3, v2

    if-nez v3, :cond_8a

    const/4 v3, 0x1

    goto :goto_8d

    :cond_8a
    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    :goto_8d
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lptj;->k0:[J

    iget-object v2, v0, Lptj;->l0:[Z

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v2

    iput-object v2, v0, Lptj;->l0:[Z

    :cond_9b
    iget-object v2, v0, Lptj;->k0:[J

    add-long v18, v10, v18

    invoke-static/range {v18 .. v19}, Leit;->X(J)J

    move-result-wide v18

    aput-wide v18, v2, v12

    iget-object v2, v0, Lptj;->l0:[Z

    iget-object v3, v15, Lkzr;->i:Lyl;

    invoke-virtual {v3, v7}, Lyl;->a(I)Lxl;

    move-result-object v3

    iget v8, v3, Lxl;->d:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_b8

    move/from16 v22, v1

    move-object/from16 v23, v2

    const/4 v2, 0x1

    goto :goto_d0

    :cond_b8
    const/4 v9, 0x0

    :goto_b9
    if-ge v9, v8, :cond_d3

    move/from16 v22, v1

    iget-object v1, v3, Lxl;->g:[I

    aget v1, v1, v9

    move-object/from16 v23, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_d0

    if-ne v1, v2, :cond_c9

    goto :goto_d0

    :cond_c9
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_b9

    :cond_d0
    :goto_d0
    move/from16 v19, v2

    goto :goto_da

    :cond_d3
    move/from16 v22, v1

    move-object/from16 v23, v2

    const/4 v2, 0x1

    const/16 v19, 0x0

    :goto_da
    xor-int/lit8 v1, v19, 0x1

    aput-boolean v1, v23, v12

    add-int/lit8 v12, v12, 0x1

    :goto_e0
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v2, v20

    move/from16 v1, v22

    const/4 v8, 0x0

    goto/16 :goto_5b

    :cond_e9
    move/from16 v22, v1

    move-wide/from16 v20, v2

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v16

    const/4 v8, 0x0

    goto/16 :goto_4a

    :cond_f4
    move/from16 v22, v1

    move-wide/from16 v20, v2

    move-wide/from16 v16, v6

    iget-wide v1, v13, Llzr;->p:J

    add-long/2addr v10, v1

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v2, v20

    move/from16 v1, v22

    const/4 v8, 0x0

    goto/16 :goto_2f

    :goto_106
    move-wide v2, v10

    goto :goto_143

    :cond_108
    move-wide/from16 v20, v2

    move-wide/from16 v16, v6

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lvt8;->w(I)Z

    move-result v2

    if-eqz v2, :cond_13f

    invoke-virtual {v1}, Lvt8;->o()Lmzr;

    move-result-object v2

    invoke-virtual {v2}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_123

    move-wide/from16 v1, v16

    move-wide/from16 v4, v20

    goto :goto_135

    :cond_123
    invoke-virtual {v1}, Lvt8;->l()I

    move-result v3

    iget-object v1, v1, Lvt8;->a:Llzr;

    move-wide/from16 v4, v20

    invoke-virtual {v2, v3, v1, v4, v5}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v1

    iget-wide v1, v1, Llzr;->p:J

    invoke-static {v1, v2}, Leit;->X(J)J

    move-result-wide v1

    :goto_135
    cmp-long v3, v1, v16

    if-eqz v3, :cond_141

    invoke-static {v1, v2}, Leit;->K(J)J

    move-result-wide v2

    :goto_13d
    const/4 v12, 0x0

    goto :goto_143

    :cond_13f
    move-wide/from16 v4, v20

    :cond_141
    move-wide v2, v4

    goto :goto_13d

    :goto_143
    invoke-static {v2, v3}, Leit;->X(J)J

    move-result-wide v1

    iget-object v3, v0, Lptj;->C:Landroid/widget/TextView;

    if-eqz v3, :cond_156

    iget-object v4, v0, Lptj;->F:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lptj;->G:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Leit;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_156
    iget-object v3, v0, Lptj;->E:Lt07;

    if-eqz v3, :cond_1b4

    iget-wide v4, v3, Lt07;->L:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_162

    const/4 v2, 0x1

    goto :goto_175

    :cond_162
    iput-wide v1, v3, Lt07;->L:J

    iget-boolean v4, v3, Lt07;->J:Z

    if-eqz v4, :cond_171

    cmp-long v1, v1, v16

    if-nez v1, :cond_171

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lt07;->f(Z)V

    goto :goto_172

    :cond_171
    const/4 v2, 0x1

    :goto_172
    invoke-virtual {v3}, Lt07;->g()V

    :goto_175
    iget-object v1, v0, Lptj;->m0:[J

    array-length v4, v1

    add-int v5, v12, v4

    iget-object v6, v0, Lptj;->k0:[J

    array-length v7, v6

    if-le v5, v7, :cond_18d

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Lptj;->k0:[J

    iget-object v6, v0, Lptj;->l0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Lptj;->l0:[Z

    :cond_18d
    iget-object v6, v0, Lptj;->k0:[J

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lptj;->n0:[Z

    iget-object v6, v0, Lptj;->l0:[Z

    invoke-static {v1, v7, v6, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lptj;->k0:[J

    iget-object v4, v0, Lptj;->l0:[Z

    if-eqz v5, :cond_1a7

    if-eqz v1, :cond_1a5

    if-eqz v4, :cond_1a5

    goto :goto_1a7

    :cond_1a5
    move v8, v7

    goto :goto_1a8

    :cond_1a7
    :goto_1a7
    move v8, v2

    :goto_1a8
    invoke-static {v8}, Lpb1;->b(Z)V

    iput v5, v3, Lt07;->O:I

    iput-object v1, v3, Lt07;->P:[J

    iput-object v4, v3, Lt07;->Q:[Z

    invoke-virtual {v3}, Lt07;->g()V

    :cond_1b4
    invoke-virtual {v0}, Lptj;->m()V

    return-void
.end method

.method public final r()V
    .registers 12

    iget-object v0, p0, Lptj;->j:Lgtj;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lgtj;->i:Ljava/util/List;

    iget-object v2, p0, Lptj;->k:Lgtj;

    iput-object v1, v2, Lgtj;->i:Ljava/util/List;

    iget-object v1, p0, Lptj;->d0:Lysj;

    iget-object v3, p0, Lptj;->y:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_af

    const/16 v6, 0x1e

    check-cast v1, Lvt8;

    invoke-virtual {v1, v6}, Lvt8;->w(I)Z

    move-result v1

    if-eqz v1, :cond_af

    iget-object v1, p0, Lptj;->d0:Lysj;

    const/16 v6, 0x1d

    check-cast v1, Lvt8;

    invoke-virtual {v1, v6}, Lvt8;->w(I)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_af

    :cond_2a
    iget-object v1, p0, Lptj;->d0:Lysj;

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->p()Lmns;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Lptj;->c(Lmns;I)Leel;

    move-result-object v6

    iput-object v6, v2, Lgtj;->i:Ljava/util/List;

    iget-object v7, v2, Lgtj;->v:Lptj;

    iget-object v8, v7, Lptj;->d0:Lysj;

    iget-object v9, v7, Lptj;->h:Lltj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lvt8;

    invoke-virtual {v8}, Lvt8;->v()Lc17;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5c

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lotk;->exo_track_selection_none:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lltj;->t:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_90

    :cond_5c
    invoke-virtual {v2, v8}, Lgtj;->h(Lc17;)Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lotk;->exo_track_selection_auto:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lltj;->t:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_90

    :cond_71
    move v2, v4

    :goto_72
    iget v7, v6, Leel;->f:I

    if-ge v2, v7, :cond_90

    invoke-virtual {v6, v2}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lntj;

    iget-object v8, v7, Lntj;->a:Llns;

    iget v10, v7, Lntj;->b:I

    iget-object v8, v8, Llns;->g:[Z

    aget-boolean v8, v8, v10

    if-eqz v8, :cond_8d

    iget-object v2, v7, Lntj;->c:Ljava/lang/String;

    iget-object v6, v9, Lltj;->t:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_90

    :cond_8d
    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_90
    :goto_90
    iget-object v2, p0, Lptj;->c:Lwtj;

    if-eqz v3, :cond_a5

    iget-object v2, v2, Lwtj;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lptj;->c(Lmns;I)Leel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgtj;->i(Ljava/util/List;)V

    goto :goto_af

    :cond_a5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a8
    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    invoke-virtual {v0, v1}, Lgtj;->i(Ljava/util/List;)V

    :cond_af
    :goto_af
    invoke-virtual {v0}, Lgtj;->getItemCount()I

    move-result v0

    if-lez v0, :cond_b7

    move v0, v5

    goto :goto_b8

    :cond_b7
    move v0, v4

    :goto_b8
    invoke-virtual {p0, v3, v0}, Lptj;->i(Landroid/view/View;Z)V

    iget-object v0, p0, Lptj;->h:Lltj;

    invoke-virtual {v0, v5}, Lltj;->h(I)Z

    move-result v1

    if-nez v1, :cond_c9

    invoke-virtual {v0, v4}, Lltj;->h(I)Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_c9
    move v4, v5

    :cond_ca
    iget-object v0, p0, Lptj;->z:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Lptj;->i(Landroid/view/View;Z)V

    return-void
.end method
