.class public final Li6r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lh6r;

.field public c:Lg6r;

.field public d:J

.field public e:Z


# virtual methods
.method public final a(Landroid/app/Activity;)Lh6r;
    .registers 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_14

    move v0, v3

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    new-instance v4, Lh6r;

    invoke-direct {v4, p1, p0}, Lh6r;-><init>(Landroid/app/Activity;Li6r;)V

    if-eqz v0, :cond_2a

    const p0, -0xe3e3e2

    goto :goto_2b

    :cond_2a
    const/4 p0, -0x1

    :goto_2b
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    const/high16 p0, 0x42800000    # 64.0f

    mul-float/2addr p0, v1

    invoke-virtual {v4, p0}, Landroid/view/View;->setElevation(F)V

    const/4 p0, 0x4

    invoke-virtual {v4, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x0

    :try_start_4a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_56} :catch_57

    goto :goto_58

    :catch_57
    move-object v2, v0

    :goto_58
    if-eqz v2, :cond_6e

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6e
    new-instance v2, Landroid/widget/ProgressBar;

    const v3, 0x1010079

    invoke-direct {v2, p1, v0, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final b()Z
    .registers 8

    iget-boolean v0, p0, Li6r;->e:Z

    iget-wide v1, p0, Li6r;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-nez v0, :cond_19

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_17

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x258

    cmp-long p0, v3, v0

    if-ltz p0, :cond_19

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Li6r;->a:Landroid/os/Handler;

    iget-object v1, p0, Li6r;->c:Lg6r;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Li6r;->b:Lh6r;

    if-nez v0, :cond_c

    goto :goto_1f

    :cond_c
    const/4 v1, 0x0

    iput-object v1, p0, Li6r;->b:Lh6r;

    :try_start_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1a

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1a
    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_1f} :catch_20

    :cond_1f
    :goto_1f
    return-void

    :catch_20
    move-exception p0

    const-string v0, "AdTapGuard"

    const-string/jumbo v1, "the page before the ad went with its window"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final d(Landroid/app/Activity;)Z
    .registers 12

    iget-object v0, p0, Li6r;->c:Lg6r;

    iget-object v1, p0, Li6r;->a:Landroid/os/Handler;

    iget-object v2, p0, Li6r;->b:Lh6r;

    const-wide/16 v3, 0x1388

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_12
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_5b

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_5b

    :cond_20
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_2d

    :cond_2c
    move-object v2, v7

    :goto_2d
    instance-of v8, v2, Landroid/view/ViewGroup;

    if-eqz v8, :cond_34

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    :cond_34
    if-nez v7, :cond_37

    goto :goto_5b

    :cond_37
    const-wide/16 v8, 0x0

    iput-wide v8, p0, Li6r;->d:J

    iput-boolean v6, p0, Li6r;->e:Z

    :try_start_3d
    invoke-virtual {p0, p1}, Li6r;->a(Landroid/app/Activity;)Lh6r;

    move-result-object p1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Li6r;->b:Lh6r;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_52} :catch_53

    return v5

    :catch_53
    move-exception p0

    const-string p1, "AdTapGuard"

    const-string v0, "no page before the ad: it will show without one"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5b
    :goto_5b
    return v6
.end method
