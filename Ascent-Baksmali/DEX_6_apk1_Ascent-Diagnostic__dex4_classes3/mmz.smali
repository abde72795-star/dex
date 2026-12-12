.class public final Lmmz;
.super Lnmz;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public c:Ln300;

.field public d:Landroid/content/Context;

.field public e:Landroid/view/WindowManager;

.field public f:Ly3z;

.field public g:Landroid/util/DisplayMetrics;

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 14

    check-cast p1, Lm200;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lmmz;->e:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lmmz;->h:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lmmz;->k:I

    sget-object p1, Lnly;->g:Lnly;

    iget-object p1, p1, Lnly;->a:Lz920;

    iget-object p1, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lmmz;->i:I

    iget-object p1, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lmmz;->j:I

    iget-object p1, p0, Lmmz;->c:Ln300;

    invoke-virtual {p1}, Ln300;->B1()Landroid/app/Activity;

    move-result-object p2

    iget-object v1, p1, Ln300;->c:Lu300;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_78

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_78

    :cond_53
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-static {p2}, Lnm60;->p(Landroid/app/Activity;)[I

    move-result-object p2

    iget-object v0, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    aget v4, p2, v3

    int-to-float v4, v4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lmmz;->l:I

    iget-object v0, p0, Lmmz;->g:Landroid/util/DisplayMetrics;

    aget p2, p2, v2

    int-to-float p2, p2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lmmz;->m:I

    goto :goto_80

    :cond_78
    :goto_78
    iget p2, p0, Lmmz;->i:I

    iput p2, p0, Lmmz;->l:I

    iget p2, p0, Lmmz;->j:I

    iput p2, p0, Lmmz;->m:I

    :goto_80
    invoke-virtual {v1}, Lu300;->H()Lw400;

    move-result-object p2

    invoke-virtual {p2}, Lw400;->b()Z

    move-result p2

    if-eqz p2, :cond_93

    iget p2, p0, Lmmz;->i:I

    iput p2, p0, Lmmz;->n:I

    iget p2, p0, Lmmz;->j:I

    iput p2, p0, Lmmz;->o:I

    goto :goto_96

    :cond_93
    invoke-virtual {p1, v3, v3}, Landroid/view/View;->measure(II)V

    :goto_96
    iget v5, p0, Lmmz;->i:I

    iget v6, p0, Lmmz;->j:I

    iget v7, p0, Lmmz;->l:I

    iget v8, p0, Lmmz;->m:I

    iget v10, p0, Lmmz;->h:F

    iget v9, p0, Lmmz;->k:I

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lnmz;->e(IIIIIF)V

    iget-object p0, v4, Lmmz;->f:Ly3z;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "tel:"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Ly3z;->a(Landroid/content/Intent;)Z

    move-result p2

    new-instance v0, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "sms:"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ly3z;->a(Landroid/content/Intent;)Z

    move-result v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.INSERT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "vnd.android.cursor.dir/event"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p0, v5}, Ly3z;->a(Landroid/content/Intent;)Z

    move-result v5

    iget-object p0, p0, Ly3z;->a:Landroid/content/Context;

    sget-object v6, Lx3z;->c:Lx3z;

    invoke-static {p0, v6}, Lkqz;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_101

    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object p0

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object p0, p0, Lx7i;->a:Landroid/content/Context;

    invoke-virtual {p0, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_101

    move p0, v2

    goto :goto_102

    :cond_101
    move p0, v3

    :goto_102
    :try_start_102
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "sms"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "tel"

    invoke-virtual {v0, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "calendar"

    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "storePicture"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "inlineVideo"

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_125
    .catch Lorg/json/JSONException; {:try_start_102 .. :try_end_125} :catch_126

    goto :goto_130

    :catch_126
    move-exception v0

    move-object p0, v0

    sget p2, Lwe10;->b:I

    const-string p2, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {p2, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_130
    const-string p2, "onDeviceFeaturesReceived"

    invoke-virtual {p1, p2, p0}, Ln300;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p0, 0x2

    new-array p2, p0, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, v4, Lmmz;->d:Landroid/content/Context;

    sget-object v0, Lnly;->g:Lnly;

    iget-object v5, v0, Lnly;->a:Lz920;

    aget v3, p2, v3

    invoke-virtual {v5, v3, p1}, Lz920;->h(ILandroid/content/Context;)I

    move-result v3

    iget-object v0, v0, Lnly;->a:Lz920;

    aget p2, p2, v2

    invoke-virtual {v0, p2, p1}, Lz920;->h(ILandroid/content/Context;)I

    move-result p1

    invoke-virtual {v4, v3, p1}, Lmmz;->f(II)V

    invoke-static {p0}, Lwe10;->m(I)Z

    move-result p0

    if-eqz p0, :cond_15d

    const-string p0, "Dispatching Ready Event."

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    :cond_15d
    iget-object p0, v1, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    :try_start_161
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "js"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object p1, v4, Lnmz;->a:Lm200;

    const-string p2, "onReadyEventReceived"

    invoke-interface {p1, p2, p0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_173
    .catch Lorg/json/JSONException; {:try_start_161 .. :try_end_173} :catch_174

    goto :goto_17d

    :catch_174
    move-exception v0

    move-object p0, v0

    sget p1, Lwe10;->b:I

    const-string p1, "Error occurred while dispatching ready Event."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17d
    return-void
.end method

.method public final f(II)V
    .registers 11

    iget-object v0, p0, Lmmz;->d:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lnm60;->q(Landroid/app/Activity;)[I

    move-result-object v1

    aget v1, v1, v2

    goto :goto_16

    :cond_15
    move v1, v2

    :goto_16
    iget-object v3, p0, Lmmz;->c:Ln300;

    iget-object v4, v3, Ln300;->c:Lu300;

    iget-object v5, v3, Ln300;->c:Lu300;

    invoke-virtual {v4}, Lu300;->H()Lw400;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v5}, Lu300;->H()Lw400;

    move-result-object v4

    invoke-virtual {v4}, Lw400;->b()Z

    move-result v4

    if-nez v4, :cond_78

    :cond_2c
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v6, La5z;->J0:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_65

    if-nez v4, :cond_56

    invoke-virtual {v5}, Lu300;->H()Lw400;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v5}, Lu300;->H()Lw400;

    move-result-object v4

    iget v4, v4, Lw400;->c:I

    goto :goto_56

    :cond_55
    move v4, v2

    :cond_56
    :goto_56
    if-nez v3, :cond_65

    invoke-virtual {v5}, Lu300;->H()Lw400;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-virtual {v5}, Lu300;->H()Lw400;

    move-result-object v2

    iget v2, v2, Lw400;->b:I

    goto :goto_66

    :cond_65
    move v2, v3

    :cond_66
    :goto_66
    sget-object v3, Lnly;->g:Lnly;

    iget-object v6, v3, Lnly;->a:Lz920;

    invoke-virtual {v6, v4, v0}, Lz920;->h(ILandroid/content/Context;)I

    move-result v4

    iput v4, p0, Lmmz;->n:I

    iget-object v3, v3, Lnly;->a:Lz920;

    invoke-virtual {v3, v2, v0}, Lz920;->h(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmmz;->o:I

    :cond_78
    sub-int v0, p2, v1

    iget v1, p0, Lmmz;->n:I

    iget v2, p0, Lmmz;->o:I

    :try_start_7e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "x"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "y"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lnmz;->a:Lm200;

    const-string v1, "onDefaultPositionReceived"

    invoke-interface {p0, v1, v0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_a2
    .catch Lorg/json/JSONException; {:try_start_7e .. :try_end_a2} :catch_a3

    goto :goto_ab

    :catch_a3
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "Error occurred while dispatching default position."

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_ab
    iget-object p0, v5, Lu300;->p:Li400;

    iget-object p0, p0, Li400;->z:Limz;

    if-eqz p0, :cond_b5

    iput p1, p0, Limz;->e:I

    iput p2, p0, Limz;->f:I

    :cond_b5
    return-void
.end method
