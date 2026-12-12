.class public Ly1o;
.super Landroid/app/Dialog;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Lw1o;

.field public d:F

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public final g:Lx3t;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z

.field public l:Landroid/view/ViewGroup;

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 8

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    :try_start_3
    sget-object p2, Lx3t;->P:Lr3t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr3t;->a(Landroid/content/Context;)Lx3t;

    move-result-object p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_c} :catch_d

    goto :goto_f

    :catch_d
    sget-object p2, Lx3t;->Q:Lx3t;

    :goto_f
    iput-object p2, p0, Ly1o;->g:Lx3t;

    const/4 p2, 0x1

    const/4 v0, 0x0

    :try_start_13
    sget-object v1, Lx3t;->P:Lr3t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr3t;->a(Landroid/content/Context;)Lx3t;

    move-result-object v1

    invoke-static {p1}, Lr3t;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "rm_eink"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_31

    sget-object p1, Lx3t;->Y:Lx3t;
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_2d} :catch_31

    if-ne v1, p1, :cond_31

    move p1, p2

    goto :goto_32

    :catch_31
    :cond_31
    move p1, v0

    :goto_32
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_38

    move-wide v3, v1

    goto :goto_3c

    :cond_38
    iget-object v3, p0, Ly1o;->g:Lx3t;

    iget-wide v3, v3, Lx3t;->D:J

    :goto_3c
    iput-wide v3, p0, Ly1o;->h:J

    if-eqz p1, :cond_42

    move-wide v3, v1

    goto :goto_46

    :cond_42
    iget-object v3, p0, Ly1o;->g:Lx3t;

    iget-wide v3, v3, Lx3t;->E:J

    :goto_46
    iput-wide v3, p0, Ly1o;->i:J

    if-eqz p1, :cond_4b

    goto :goto_4f

    :cond_4b
    iget-object p1, p0, Ly1o;->g:Lx3t;

    iget-wide v1, p1, Lx3t;->F:J

    :goto_4f
    iput-wide v1, p0, Ly1o;->j:J

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt p1, v1, :cond_58

    goto :goto_59

    :cond_58
    move p2, v0

    :goto_59
    iput-boolean p2, p0, Ly1o;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly1o;->e:Z

    iget-object v0, p0, Ly1o;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Ly1o;->f:Landroid/animation/ValueAnimator;

    :try_start_10
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_13} :catch_13

    :catch_13
    return-void
.end method

.method public final b(F)V
    .registers 5

    iget v0, p0, Ly1o;->d:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_8

    goto :goto_3f

    :cond_8
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v0, p0, Ly1o;->c:Lw1o;

    if-eqz v0, :cond_31

    iget-boolean v1, v0, Lw1o;->d:Z

    if-eqz v1, :cond_31

    iget-object p0, v0, Lw1o;->g:Landroid/graphics/drawable/ColorDrawable;

    if-nez p0, :cond_19

    goto :goto_3f

    :cond_19
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_3f

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    return-void

    :cond_31
    iget-boolean v0, p0, Ly1o;->k:Z

    if-nez v0, :cond_36

    goto :goto_3f

    :cond_36
    :try_start_36
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_3f

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_3f} :catch_3f

    :catch_3f
    :cond_3f
    :goto_3f
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;FZZILkotlin/jvm/functions/Function1;)V
    .registers 14

    new-instance v0, Lw1o;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    move-object v1, p0

    move-object v3, p1

    move v5, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lw1o;-><init>(Ly1o;Landroid/content/Context;Landroid/view/ViewGroup;ZZI)V

    iput-object v0, v1, Ly1o;->c:Lw1o;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance p1, Lr1o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lr1o;->c:Lw1o;

    iput p0, p1, Lr1o;->d:F

    iput-object p6, p1, Lr1o;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_3a

    return-void

    :cond_3a
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    iput p2, v1, Ly1o;->d:F

    invoke-virtual {p0, p3}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/high16 p2, -0x80000000

    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, p3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1e

    if-lt p2, p5, :cond_7b

    invoke-static {p0}, Lz5f;->x(Landroid/view/Window;)V

    invoke-static {p0}, Lz5f;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    if-eqz p2, :cond_88

    if-eqz p4, :cond_76

    goto :goto_77

    :cond_76
    move p1, p3

    :goto_77
    invoke-static {p2, p1}, Lz5f;->y(Landroid/view/WindowInsetsController;I)V

    goto :goto_88

    :cond_7b
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p4, :cond_82

    goto :goto_83

    :cond_82
    move p1, p3

    :goto_83
    or-int/lit16 p1, p1, 0x700

    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_88
    :goto_88
    invoke-virtual {p0, p3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    return-void
.end method

.method public final dismiss()V
    .registers 8

    iget-object v0, p0, Ly1o;->c:Lw1o;

    iget-boolean v1, p0, Ly1o;->e:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Ly1o;->f:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    return-void

    :cond_b
    if-eqz v0, :cond_53

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1d
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3b

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_34

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_53

    :cond_34
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1d

    :cond_3b
    const/4 v1, 0x1

    iput-boolean v1, p0, Ly1o;->e:Z

    invoke-virtual {v0}, Lw1o;->g()F

    move-result v1

    iget-object p0, v0, Lw1o;->r:Ly1o;

    iget-wide v2, p0, Ly1o;->i:J

    new-instance v5, Ls1o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Ls1o;->c:Ly1o;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lw1o;->d(FJZLkotlin/jvm/functions/Function0;F)V

    return-void

    :cond_53
    :goto_53
    invoke-virtual {p0}, Ly1o;->a()V

    return-void
.end method

.method public final show()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly1o;->e:Z

    iget-object v0, p0, Ly1o;->c:Lw1o;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, Lw1o;->d:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ly1o;->k:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_19
    :try_start_19
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_1c
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_19 .. :try_end_1c} :catch_41

    iget-object p0, p0, Ly1o;->c:Lw1o;

    if-eqz p0, :cond_40

    iget-object v0, p0, Lw1o;->r:Ly1o;

    new-instance v1, Lu1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu1o;->c:Lw1o;

    iput-object v0, v1, Lu1o;->d:Ly1o;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lw1o;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {v1}, Lu1o;->run()V

    return-void

    :cond_3d
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_40
    return-void

    :catch_41
    const-string p0, "SheetDialog"

    const-string v0, "not shown: its window is gone"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
