.class public final Lcom/inmobi/media/r3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/n3;

.field public final c:Lcom/inmobi/media/Yb;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/inmobi/media/F5;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Landroid/app/Application;

.field public final i:Lcom/inmobi/media/G5;

.field public j:Z

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Ljava/lang/ref/WeakReference;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/n3;Landroid/content/Context;Lcom/inmobi/media/pj;Lcom/inmobi/media/Ji;Lcom/inmobi/media/Yb;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/r3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/r3;->b:Lcom/inmobi/media/n3;

    iput-object p6, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    iput-object p7, p0, Lcom/inmobi/media/r3;->d:Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/F5;

    invoke-direct {p1}, Lcom/inmobi/media/F5;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/inmobi/media/r3;->f:Landroid/content/Context;

    instance-of p2, p3, Landroid/app/Activity;

    const/4 p7, 0x0

    if-eqz p2, :cond_21

    move-object v0, p3

    check-cast v0, Landroid/app/Activity;

    goto :goto_22

    :cond_21
    move-object v0, p7

    :goto_22
    if-eqz v0, :cond_2a

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_2a
    move-object v1, p7

    :goto_2b
    iput-object v1, p0, Lcom/inmobi/media/r3;->g:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_32

    check-cast p3, Landroid/app/Activity;

    goto :goto_33

    :cond_32
    move-object p3, p7

    :goto_33
    if-eqz p3, :cond_39

    invoke-virtual {p3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p7

    :cond_39
    iput-object p7, p0, Lcom/inmobi/media/r3;->h:Landroid/app/Application;

    new-instance p2, Lcom/inmobi/media/G5;

    invoke-direct {p2, p4, p6}, Lcom/inmobi/media/G5;-><init>(Lcom/inmobi/media/pj;Lcom/inmobi/media/Yb;)V

    iput-object p2, p0, Lcom/inmobi/media/r3;->i:Lcom/inmobi/media/G5;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/r3;->l:Ljava/lang/ref/WeakReference;

    iput-object p0, p1, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz p7, :cond_5a

    invoke-virtual {p7, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p7, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5a
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/ik;
    .registers 5

    new-instance v0, Lcom/inmobi/media/ik;

    new-instance v1, Lcom/inmobi/media/o3;

    invoke-direct {v1, p0}, Lcom/inmobi/media/o3;-><init>(Lcom/inmobi/media/r3;)V

    new-instance v2, Lcom/inmobi/media/p3;

    invoke-direct {v2}, Lcom/inmobi/media/p3;-><init>()V

    new-instance v3, Lcom/inmobi/media/q3;

    invoke-direct {v3, p0}, Lcom/inmobi/media/q3;-><init>(Lcom/inmobi/media/r3;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/ik;-><init>(Lcom/inmobi/media/o3;Lcom/inmobi/media/p3;Lcom/inmobi/media/q3;)V

    return-object v0
.end method

.method public final a(Lcom/inmobi/media/n3;)Lwc6;
    .registers 12

    new-instance v0, Lwc6;

    iget-object v1, p0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object v2, v1, Lcom/inmobi/media/F5;->d:Lhd6;

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    iget-object v2, v1, Lcom/inmobi/media/F5;->a:Lcc6;

    if-eqz v2, :cond_17

    new-instance v4, Lcom/inmobi/media/E5;

    invoke-direct {v4, v1}, Lcom/inmobi/media/E5;-><init>(Lcom/inmobi/media/F5;)V

    invoke-virtual {v2, v4}, Lcc6;->c(Lub6;)Lhd6;

    move-result-object v2

    goto :goto_18

    :cond_17
    move-object v2, v3

    :goto_18
    iput-object v2, v1, Lcom/inmobi/media/F5;->d:Lhd6;

    :cond_1a
    invoke-direct {v0, v2}, Lwc6;-><init>(Lhd6;)V

    const-string v1, "androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION"

    iget-object v2, v0, Lwc6;->a:Landroid/content/Intent;

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x1

    const/4 v5, 0x0

    :try_start_27
    invoke-virtual {v0, v4}, Lwc6;->f(I)V

    invoke-virtual {v0, v5}, Lwc6;->g(Z)V

    const-string v6, "org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_DOWNLOAD_BUTTON"

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_STAR_BUTTON"

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_37
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3c
    iget-boolean v6, p1, Lcom/inmobi/media/n3;->b:Z

    if-eqz v6, :cond_82

    iget-object p0, p0, Lcom/inmobi/media/r3;->f:Landroid/content/Context;

    sget v6, Latk;->im_close_transparent:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v6, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_53

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_7d

    :cond_53
    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    goto :goto_61

    :cond_5e
    const/16 v6, 0x18

    move v7, v6

    :goto_61
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p0, :cond_7c

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-virtual {p0, v5, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7c
    move-object p0, v6

    :goto_7d
    const-string v5, "android.support.customtabs.extra.CLOSE_BUTTON_ICON"

    invoke-virtual {v2, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_82
    invoke-static {}, Lcom/inmobi/media/k6;->h()Lcom/inmobi/media/m6;

    move-result-object p0

    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    move-result v5

    invoke-static {v5}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    move-result-object v5

    sget-object v6, Lcom/inmobi/media/Hg;->b:Lcom/inmobi/media/Hg;

    if-eq v5, v6, :cond_a7

    sget-object v6, Lcom/inmobi/media/Hg;->d:Lcom/inmobi/media/Hg;

    if-ne v5, v6, :cond_97

    goto :goto_a7

    :cond_97
    iget v3, p0, Lcom/inmobi/media/m6;->b:I

    int-to-float v3, v3

    iget p1, p1, Lcom/inmobi/media/n3;->a:F

    mul-float/2addr v3, p1

    float-to-int p1, v3

    int-to-float p1, p1

    iget p0, p0, Lcom/inmobi/media/m6;->c:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-virtual {v0, p0, v4}, Lwc6;->d(II)V

    goto :goto_bd

    :cond_a7
    :goto_a7
    iget v4, p0, Lcom/inmobi/media/m6;->a:I

    int-to-float v4, v4

    iget p1, p1, Lcom/inmobi/media/n3;->a:F

    mul-float/2addr v4, p1

    float-to-int p1, v4

    int-to-float v4, p1

    iget p0, p0, Lcom/inmobi/media/m6;->c:F

    mul-float/2addr v4, p0

    float-to-int p0, v4

    invoke-virtual {v0, p0}, Lwc6;->e(I)Lwc6;

    if-lez p1, :cond_c3

    const-string p0, "androidx.browser.customtabs.extra.ACTIVITY_SIDE_SHEET_BREAKPOINT_DP"

    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_bd
    const-string p0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0

    :cond_c3
    const-string p0, "Invalid value for the initialWidthPx argument"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3
.end method

.method public final a(IIIII)V
    .registers 9

    iget-object p0, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pj;

    if-eqz p0, :cond_5d

    iget-object v0, p0, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    iget-object v0, v0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_19

    sget-object v1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "onCCTLayout"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event"

    const-string v2, "customTabLayout"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/inmobi/media/g4;->a(I)I

    move-result p1

    const-string v2, "left"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/inmobi/media/g4;->a(I)I

    move-result p1

    const-string p2, "top"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p3}, Lcom/inmobi/media/g4;->a(I)I

    move-result p1

    const-string p2, "right"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p4}, Lcom/inmobi/media/g4;->a(I)I

    move-result p1

    const-string p2, "bottom"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "state"

    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "layout"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->b(Lorg/json/JSONObject;)V

    :cond_5d
    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .registers 10

    invoke-virtual {p0}, Lcom/inmobi/media/r3;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/inmobi/media/r3;->b:Lcom/inmobi/media/n3;

    const-string v2, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    instance-of v5, v1, Landroid/app/Activity;

    if-eqz v5, :cond_3a

    :try_start_10
    invoke-virtual {p0, v0}, Lcom/inmobi/media/r3;->a(Lcom/inmobi/media/n3;)Lwc6;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_5a

    :catch_15
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Lwc6;

    iget-object v5, p0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object v6, v5, Lcom/inmobi/media/F5;->d:Lhd6;

    if-nez v6, :cond_31

    iget-object v6, v5, Lcom/inmobi/media/F5;->a:Lcc6;

    if-eqz v6, :cond_2e

    new-instance v4, Lcom/inmobi/media/E5;

    invoke-direct {v4, v5}, Lcom/inmobi/media/E5;-><init>(Lcom/inmobi/media/F5;)V

    invoke-virtual {v6, v4}, Lcc6;->c(Lub6;)Lhd6;

    move-result-object v4

    :cond_2e
    iput-object v4, v5, Lcom/inmobi/media/F5;->d:Lhd6;

    move-object v6, v4

    :cond_31
    invoke-direct {v0, v6}, Lwc6;-><init>(Lhd6;)V

    iget-object v4, v0, Lwc6;->a:Landroid/content/Intent;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_5a

    :cond_3a
    new-instance v0, Lwc6;

    iget-object v5, p0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object v6, v5, Lcom/inmobi/media/F5;->d:Lhd6;

    if-nez v6, :cond_52

    iget-object v6, v5, Lcom/inmobi/media/F5;->a:Lcc6;

    if-eqz v6, :cond_4f

    new-instance v4, Lcom/inmobi/media/E5;

    invoke-direct {v4, v5}, Lcom/inmobi/media/E5;-><init>(Lcom/inmobi/media/F5;)V

    invoke-virtual {v6, v4}, Lcc6;->c(Lub6;)Lhd6;

    move-result-object v4

    :cond_4f
    iput-object v4, v5, Lcom/inmobi/media/F5;->d:Lhd6;

    move-object v6, v4

    :cond_52
    invoke-direct {v0, v6}, Lwc6;-><init>(Lhd6;)V

    iget-object v4, v0, Lwc6;->a:Landroid/content/Intent;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_5a
    invoke-virtual {v0}, Lwc6;->a()Lxc6;

    move-result-object v2

    iget-object v0, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/inmobi/media/pj;

    iget-object v5, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    iget-object v0, p0, Lcom/inmobi/media/r3;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/inmobi/media/Ji;

    iget-object v7, p0, Lcom/inmobi/media/r3;->d:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/C5;->a(Landroid/content/Context;Lxc6;Landroid/net/Uri;Lcom/inmobi/media/pj;Lcom/inmobi/media/Yb;Lcom/inmobi/media/Ji;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Lcom/inmobi/media/r3;->n:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/r3;->n:Z

    iget-object v0, p0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object v1, p0, Lcom/inmobi/media/r3;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/inmobi/media/F5;->b:Lcom/inmobi/media/D5;

    if-eqz v2, :cond_21

    :try_start_13
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_19

    goto :goto_1e

    :catchall_19
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/inmobi/media/F5;->a:Lcc6;

    iput-object v1, v0, Lcom/inmobi/media/F5;->d:Lhd6;

    iput-object v1, v0, Lcom/inmobi/media/F5;->b:Lcom/inmobi/media/D5;

    iput-object v1, v0, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    iget-object v0, p0, Lcom/inmobi/media/r3;->h:Landroid/app/Application;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_31
    iget-object v0, p0, Lcom/inmobi/media/r3;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_38
    iget-object v0, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object p0, p0, Lcom/inmobi/media/r3;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final c()Landroid/content/Context;
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/r3;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1b

    return-object v0

    :cond_1b
    iget-object p0, p0, Lcom/inmobi/media/r3;->f:Landroid/content/Context;

    return-object p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/r3;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_16

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lcom/inmobi/media/r3;->b()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-boolean v0, p0, Lcom/inmobi/media/r3;->n:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/inmobi/media/r3;->m:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/inmobi/media/r3;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1c

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1c
    invoke-virtual {p0}, Lcom/inmobi/media/r3;->b()V

    :cond_1f
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
