.class public final Ldyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final q:J


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/app/Application;

.field public final e:Landroid/os/PowerManager;

.field public final f:Landroid/app/KeyguardManager;

.field public g:Lzxy;

.field public h:Ljava/lang/ref/WeakReference;

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lhyy;

.field public final k:Lsgz;

.field public l:Z

.field public m:I

.field public final n:Ljava/util/HashSet;

.field public final o:Landroid/util/DisplayMetrics;

.field public final p:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, La5z;->d2:Le4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Ldyy;->q:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lsgz;->b:J

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsgz;->c:Ljava/lang/Object;

    sget-wide v1, Ldyy;->q:J

    iput-wide v1, v0, Lsgz;->a:J

    iput-object v0, p0, Ldyy;->k:Lsgz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldyy;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Ldyy;->m:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Ldyy;->c:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    const-string v3, "power"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v3, p0, Ldyy;->e:Landroid/os/PowerManager;

    const-string v3, "keyguard"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    iput-object v3, p0, Ldyy;->f:Landroid/app/KeyguardManager;

    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_65

    move-object v3, v1

    check-cast v3, Landroid/app/Application;

    iput-object v3, p0, Ldyy;->d:Landroid/app/Application;

    new-instance v3, Lhyy;

    check-cast v1, Landroid/app/Application;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lhyy;->e:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lhyy;->d:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, Lhyy;->c:Landroid/app/Application;

    iput-object v3, p0, Ldyy;->j:Lhyy;

    :cond_65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Ldyy;->o:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ldyy;->p:Landroid/graphics/Rect;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Ldyy;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_95

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_96

    :cond_95
    const/4 p1, 0x0

    :goto_96
    if-eqz p1, :cond_9e

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1}, Ldyy;->f(Landroid/view/View;)V

    :cond_9e
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldyy;->i:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_b3

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_b0

    invoke-virtual {p0, p2}, Ldyy;->e(Landroid/view/View;)V

    :cond_b0
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_b3
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 6

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object p0, p0, Ldyy;->o:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p0

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    div-float/2addr v2, p0

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final b()V
    .registers 3

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lcyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcyy;->c:Ldyy;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Landroid/app/Activity;I)V
    .registers 4

    iget-object v0, p0, Ldyy;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_25

    iput p2, p0, Ldyy;->m:I

    :cond_25
    :goto_25
    return-void
.end method

.method public final d(I)V
    .registers 26

    move-object/from16 v1, p0

    move/from16 v2, p1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v4, v1, Ldyy;->f:Landroid/app/KeyguardManager;

    iget-object v5, v1, Ldyy;->e:Landroid/os/PowerManager;

    iget-object v6, v1, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_265

    :cond_14
    iget-object v0, v1, Ldyy;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_265

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v12, v0, [I

    new-array v13, v0, [I

    const/4 v14, 0x1

    if-eqz v7, :cond_8e

    invoke-virtual {v7, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v16

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v17

    invoke-virtual {v7, v11}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :try_start_46
    invoke-virtual {v7, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4c} :catch_4f

    const/16 v18, 0x0

    goto :goto_59

    :catch_4f
    move-exception v0

    sget v18, Lwe10;->b:I

    const/16 v18, 0x0

    const-string v15, "Failure getting view location."

    invoke-static {v15, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_59
    sget-object v0, La5z;->i6:Lc4z;

    sget-object v15, Lbry;->e:Lbry;

    iget-object v15, v15, Lbry;->c:Ly4z;

    invoke-virtual {v15, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_74

    aget v0, v13, v18

    iput v0, v8, Landroid/graphics/Rect;->left:I

    aget v12, v13, v14

    iput v12, v8, Landroid/graphics/Rect;->top:I

    goto :goto_7c

    :cond_74
    aget v0, v12, v18

    iput v0, v8, Landroid/graphics/Rect;->left:I

    aget v12, v12, v14

    iput v12, v8, Landroid/graphics/Rect;->top:I

    :goto_7c
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v0

    iput v12, v8, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v12, v0

    iput v12, v8, Landroid/graphics/Rect;->bottom:I

    move-object v12, v7

    goto :goto_96

    :cond_8e
    const/16 v18, 0x0

    const/4 v0, 0x0

    move-object v12, v0

    move/from16 v16, v18

    move/from16 v17, v16

    :goto_96
    sget-object v0, La5z;->g2:Lc4z;

    sget-object v13, Lbry;->e:Lbry;

    iget-object v13, v13, Lbry;->c:Ly4z;

    invoke-virtual {v13, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e6

    if-eqz v12, :cond_e6

    :try_start_aa
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    :goto_b3
    instance-of v15, v13, Landroid/view/View;

    if-eqz v15, :cond_db

    move-object v15, v13

    check-cast v15, Landroid/view/View;

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v15}, Landroid/view/View;->isScrollContainer()Z

    move-result v19

    if-eqz v19, :cond_d5

    invoke-virtual {v15, v14}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v15

    if-eqz v15, :cond_d5

    invoke-virtual {v1, v14}, Ldyy;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d5

    :catch_d3
    move-exception v0

    goto :goto_dd

    :cond_d5
    :goto_d5
    invoke-interface {v13}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v13
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_d9} :catch_d3

    const/4 v14, 0x1

    goto :goto_b3

    :cond_db
    move-object v3, v0

    goto :goto_e6

    :goto_dd
    const-string v13, "PositionWatcher.getParentScrollViewRects"

    sget-object v14, Lfr60;->A:Lfr60;

    iget-object v14, v14, Lfr60;->h:Lqvz;

    invoke-virtual {v14, v13, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e6
    :goto_e6
    if-eqz v12, :cond_ed

    invoke-virtual {v12}, Landroid/view/View;->getWindowVisibility()I

    move-result v13

    goto :goto_ef

    :cond_ed
    const/16 v13, 0x8

    :goto_ef
    iget v14, v1, Ldyy;->m:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_f5

    move v13, v14

    :cond_f5
    sget-object v14, Lfr60;->A:Lfr60;

    iget-object v15, v14, Lfr60;->c:Lnm60;

    invoke-static {v12}, Lnm60;->Q(Landroid/view/View;)J

    move-result-wide v19

    sget-object v15, La5z;->hc:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    move-object/from16 v21, v6

    iget-object v6, v0, Lbry;->c:Ly4z;

    invoke-virtual {v6, v15}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_157

    if-eqz v7, :cond_14e

    invoke-static {v12, v5, v4}, Lnm60;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v6

    if-eqz v6, :cond_14e

    if-eqz v16, :cond_146

    if-eqz v17, :cond_13f

    sget-object v6, La5z;->kc:Ld4z;

    iget-object v7, v0, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v6, v19, v6

    if-ltz v6, :cond_138

    if-nez v13, :cond_138

    :goto_132
    move/from16 v16, v18

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v15, 0x1

    goto :goto_166

    :cond_138
    move/from16 v16, v13

    move/from16 v15, v18

    const/4 v6, 0x1

    const/4 v7, 0x1

    goto :goto_166

    :cond_13f
    move/from16 v16, v13

    move/from16 v7, v18

    move v15, v7

    const/4 v6, 0x1

    goto :goto_166

    :cond_146
    move/from16 v16, v13

    move/from16 v7, v17

    move/from16 v6, v18

    move v15, v6

    goto :goto_166

    :cond_14e
    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v15, v18

    move/from16 v16, v13

    goto :goto_166

    :cond_157
    if-eqz v7, :cond_14e

    invoke-static {v12, v5, v4}, Lnm60;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v6

    if-eqz v6, :cond_14e

    if-eqz v16, :cond_146

    if-eqz v17, :cond_13f

    if-nez v13, :cond_138

    goto :goto_132

    :goto_166
    sget-object v13, La5z;->mc:Lc4z;

    move-object/from16 v17, v14

    iget-object v14, v0, Lbry;->c:Ly4z;

    invoke-virtual {v14, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1c2

    invoke-static {v12, v5, v4}, Lnm60;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v4

    const/4 v13, 0x1

    if-eq v13, v4, :cond_182

    move/from16 v4, v18

    goto :goto_184

    :cond_182
    const/16 v4, 0x40

    :goto_184
    if-eq v13, v6, :cond_189

    move/from16 v14, v18

    goto :goto_18b

    :cond_189
    const/16 v14, 0x8

    :goto_18b
    if-eq v13, v7, :cond_190

    move/from16 v13, v18

    goto :goto_192

    :cond_190
    const/16 v13, 0x10

    :goto_192
    if-nez v16, :cond_199

    const/16 v16, 0x80

    :goto_196
    move/from16 v22, v4

    goto :goto_19c

    :cond_199
    move/from16 v16, v18

    goto :goto_196

    :goto_19c
    sget-object v4, La5z;->kc:Ld4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v23, v5

    int-to-long v4, v0

    cmp-long v0, v19, v4

    if-ltz v0, :cond_1b4

    const/16 v0, 0x20

    goto :goto_1b6

    :cond_1b4
    move/from16 v0, v18

    :goto_1b6
    or-int v4, v22, v14

    or-int/2addr v4, v13

    or-int v4, v4, v16

    or-int/2addr v0, v4

    or-int/2addr v0, v15

    invoke-static {v0, v12}, Lnm60;->j(ILandroid/view/View;)V

    :goto_1c0
    const/4 v13, 0x1

    goto :goto_1c5

    :cond_1c2
    move-object/from16 v23, v5

    goto :goto_1c0

    :goto_1c5
    if-ne v2, v13, :cond_1f3

    iget-object v0, v1, Ldyy;->k:Lsgz;

    iget-object v4, v0, Lsgz;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1cc
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13
    :try_end_1d3
    .catchall {:try_start_1cc .. :try_end_1d3} :catchall_1ee

    move-object v5, v3

    move-object/from16 v16, v4

    :try_start_1d6
    iget-wide v3, v0, Lsgz;->b:J

    move-wide/from16 v19, v3

    iget-wide v3, v0, Lsgz;->a:J

    add-long v3, v19, v3

    cmp-long v3, v3, v13

    if-lez v3, :cond_1ea

    monitor-exit v16
    :try_end_1e3
    .catchall {:try_start_1d6 .. :try_end_1e3} :catchall_1e8

    iget-boolean v0, v1, Ldyy;->l:Z

    if-eq v15, v0, :cond_265

    goto :goto_1f4

    :catchall_1e8
    move-exception v0

    goto :goto_1f1

    :cond_1ea
    :try_start_1ea
    iput-wide v13, v0, Lsgz;->b:J

    monitor-exit v16

    goto :goto_1f4

    :catchall_1ee
    move-exception v0

    move-object/from16 v16, v4

    :goto_1f1
    monitor-exit v16
    :try_end_1f2
    .catchall {:try_start_1ea .. :try_end_1f2} :catchall_1e8

    throw v0

    :cond_1f3
    move-object v5, v3

    :goto_1f4
    if-nez v15, :cond_1fe

    iget-boolean v0, v1, Ldyy;->l:Z

    if-nez v0, :cond_1fe

    const/4 v13, 0x1

    if-eq v2, v13, :cond_265

    goto :goto_1ff

    :cond_1fe
    const/4 v13, 0x1

    :goto_1ff
    new-instance v0, Layy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v23 .. v23}, Landroid/os/PowerManager;->isScreenOn()Z

    if-eqz v12, :cond_211

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_211

    move v14, v13

    goto :goto_213

    :cond_211
    move/from16 v14, v18

    :goto_213
    if-eqz v12, :cond_21a

    invoke-virtual {v12}, Landroid/view/View;->getWindowVisibility()I

    move-result v2

    goto :goto_21c

    :cond_21a
    const/16 v2, 0x8

    :goto_21c
    iget-object v3, v1, Ldyy;->p:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Ldyy;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v8}, Ldyy;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v9}, Ldyy;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v1, v10}, Ldyy;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v1, v11}, Ldyy;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v11, v1, Ldyy;->o:Landroid/util/DisplayMetrics;

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v0, Layy;->a:Z

    iput v2, v0, Layy;->b:I

    iput-object v3, v0, Layy;->c:Landroid/graphics/Rect;

    iput-object v4, v0, Layy;->d:Landroid/graphics/Rect;

    iput-object v8, v0, Layy;->e:Landroid/graphics/Rect;

    iput-boolean v6, v0, Layy;->f:Z

    iput-object v9, v0, Layy;->g:Landroid/graphics/Rect;

    iput-boolean v7, v0, Layy;->h:Z

    iput-object v10, v0, Layy;->i:Landroid/graphics/Rect;

    iput-boolean v15, v0, Layy;->j:Z

    iput-object v5, v0, Layy;->k:Ljava/util/List;

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_253
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_263

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbyy;

    invoke-interface {v3, v0}, Lbyy;->o0(Layy;)V

    goto :goto_253

    :cond_263
    iput-boolean v15, v1, Ldyy;->l:Z

    :cond_265
    :goto_265
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldyy;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_17
    iget-object p1, p0, Ldyy;->g:Lzxy;

    if-nez p1, :cond_72

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lzxy;

    invoke-direct {v0, p0}, Lzxy;-><init>(Ldyy;)V

    iput-object v0, p0, Ldyy;->g:Lzxy;

    iget-object v1, p0, Ldyy;->c:Landroid/content/Context;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->x:Lzvz;

    monitor-enter v2

    :try_start_3d
    iget-boolean v3, v2, Lzvz;->d:Z

    if-eqz v3, :cond_4a

    iget-object v1, v2, Lzvz;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_48

    monitor-exit v2

    goto :goto_72

    :catchall_48
    move-exception p0

    goto :goto_70

    :cond_4a
    :try_start_4a
    invoke-static {v1}, La5z;->a(Landroid/content/Context;)V

    sget-object v3, La5z;->Ec:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_6b

    const/4 v3, 0x4

    invoke-virtual {v1, v0, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_69
    .catchall {:try_start_4a .. :try_end_69} :catchall_48

    monitor-exit v2

    goto :goto_72

    :cond_6b
    :try_start_6b
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_48

    monitor-exit v2

    goto :goto_72

    :goto_70
    :try_start_70
    monitor-exit v2
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_48

    throw p0

    :cond_72
    :goto_72
    iget-object p1, p0, Ldyy;->d:Landroid/app/Application;

    if-eqz p1, :cond_84

    :try_start_76
    iget-object p0, p0, Ldyy;->j:Lhyy;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7b} :catch_7c

    return-void

    :catch_7c
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Error registering activity lifecycle callbacks."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_84
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ldyy;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1c

    :catch_1a
    move-exception v1

    goto :goto_1f

    :cond_1c
    :goto_1c
    iput-object v0, p0, Ldyy;->h:Ljava/lang/ref/WeakReference;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1a

    goto :goto_26

    :goto_1f
    sget v2, Lwe10;->b:I

    const-string v2, "Error while unregistering listeners from the last ViewTreeObserver."

    invoke-static {v2, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_26
    :try_start_26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_36} :catch_37

    goto :goto_3f

    :catch_37
    move-exception p1

    sget v1, Lwe10;->b:I

    const-string v1, "Error while unregistering listeners from the ViewTreeObserver."

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    iget-object p1, p0, Ldyy;->g:Lzxy;

    if-eqz p1, :cond_64

    :try_start_43
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->x:Lzvz;

    iget-object v2, p0, Ldyy;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lzvz;->b(Landroid/content/Context;Lzxy;)V
    :try_end_4c
    .catch Ljava/lang/IllegalStateException; {:try_start_43 .. :try_end_4c} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4c} :catch_4d

    goto :goto_62

    :catch_4d
    move-exception p1

    goto :goto_51

    :catch_4f
    move-exception p1

    goto :goto_5b

    :goto_51
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "ActiveViewUnit.stopScreenStatusMonitoring"

    invoke-virtual {v1, v2, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_62

    :goto_5b
    sget v1, Lwe10;->b:I

    const-string v1, "Failed trying to unregister the receiver"

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_62
    iput-object v0, p0, Ldyy;->g:Lzxy;

    :cond_64
    iget-object p1, p0, Ldyy;->d:Landroid/app/Application;

    if-eqz p1, :cond_76

    :try_start_68
    iget-object p0, p0, Ldyy;->j:Lhyy;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6d} :catch_6e

    goto :goto_76

    :catch_6e
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Error registering activity lifecycle callbacks."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ldyy;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Ldyy;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldyy;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldyy;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldyy;->d(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Ldyy;->m:I

    invoke-virtual {p0, p1}, Ldyy;->e(Landroid/view/View;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Ldyy;->m:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ldyy;->d(I)V

    invoke-virtual {p0}, Ldyy;->b()V

    invoke-virtual {p0, p1}, Ldyy;->f(Landroid/view/View;)V

    return-void
.end method
