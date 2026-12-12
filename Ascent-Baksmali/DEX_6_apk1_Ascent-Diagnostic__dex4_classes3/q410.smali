.class public final synthetic Lq410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lv410;

.field public synthetic b:Landroid/view/View;

.field public synthetic c:Landroid/view/WindowManager;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 12

    iget-object v0, p0, Lq410;->a:Lv410;

    iget-object v1, p0, Lq410;->b:Landroid/view/View;

    iget-object p0, p0, Lq410;->c:Landroid/view/WindowManager;

    check-cast p1, Lm200;

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object v2

    new-instance v3, Lt410;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lt410;->c:Lv410;

    iput-object p2, v3, Lt410;->d:Ljava/util/Map;

    iput-object v3, v2, Li400;->i:Lk400;

    if-nez p2, :cond_1b

    goto/16 :goto_113

    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "validator_width"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, La5z;->w9:Ld4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v4, v3}, Lv410;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v3

    const-string v4, "validator_height"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, La5z;->x9:Ld4z;

    invoke-virtual {v5, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2, v6, v4}, Lv410;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    const-string v6, "validator_x"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v7, v6}, Lv410;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    const-string v8, "validator_y"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v2, v7, v8}, Lv410;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    new-instance v7, Lw400;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v3, v4}, Lw400;-><init>(III)V

    invoke-interface {p1, v7}, Lm200;->z0(Lw400;)V

    :try_start_75
    invoke-interface {p1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    sget-object v4, La5z;->y9:Lc4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-interface {p1}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    sget-object v4, La5z;->z9:Lc4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_a3
    .catch Ljava/lang/NullPointerException; {:try_start_75 .. :try_end_a3} :catch_a3

    :catch_a3
    invoke-static {}, Llez;->i()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object v4

    invoke-interface {p0, v4, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "orientation"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_c6

    goto :goto_102

    :cond_c6
    const-string v6, "1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_db

    const-string v6, "2"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d7

    goto :goto_db

    :cond_d7
    iget v5, v5, Landroid/graphics/Rect;->top:I

    :goto_d9
    sub-int/2addr v5, v2

    goto :goto_de

    :cond_db
    :goto_db
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_d9

    :goto_de
    new-instance v2, Ls410;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ls410;->c:Landroid/view/View;

    iput-object p1, v2, Ls410;->d:Lm200;

    iput-object v4, v2, Ls410;->e:Ljava/lang/String;

    iput-object v3, v2, Ls410;->f:Landroid/view/WindowManager$LayoutParams;

    iput v5, v2, Ls410;->g:I

    iput-object p0, v2, Ls410;->h:Landroid/view/WindowManager;

    iput-object v2, v0, Lv410;->c:Ls410;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_102

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_102

    iget-object v0, v0, Lv410;->c:Ls410;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_102
    :goto_102
    const-string p0, "overlay_url"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_113

    invoke-interface {p1, p0}, Lm200;->loadUrl(Ljava/lang/String;)V

    :cond_113
    :goto_113
    return-void
.end method
