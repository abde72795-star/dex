.class public final Ltpb;
.super Landroid/os/AsyncTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B

.field public b:La1c;

.field public c:Lm0c;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ltpb;->c:Lm0c;

    const-string v1, "icon_key"

    const/4 v2, 0x0

    aget-object p1, p1, v2

    check-cast p1, Ljava/util/HashMap;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_e
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lm0c;->a:Ljava/util/Map;
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_18} :catch_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_18} :catch_4c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_18} :catch_4c

    :try_start_18
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :goto_1e
    move-object v4, v3

    goto :goto_2c

    :cond_20
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_26
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_26} :catch_27
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_26} :catch_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_26} :catch_4c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18 .. :try_end_26} :catch_4c

    goto :goto_2c

    :catch_27
    move-exception v4

    :try_start_28
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1e

    :goto_2c
    if-eqz v4, :cond_4e

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lm0c;->a:Ljava/util/Map;
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_38} :catch_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_28 .. :try_end_38} :catch_4c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_28 .. :try_end_38} :catch_4c

    :try_start_38
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :goto_3e
    move-object p0, v3

    goto :goto_75

    :cond_40
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_46
    .catch Ljava/lang/NullPointerException; {:try_start_38 .. :try_end_46} :catch_47
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_46} :catch_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_38 .. :try_end_46} :catch_4c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_38 .. :try_end_46} :catch_4c

    goto :goto_75

    :catch_47
    move-exception p0

    :try_start_48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3e

    :catch_4c
    move-exception p0

    goto :goto_7e

    :cond_4e
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/URL;

    new-instance v5, Lspb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lspb;->c:Ljava/net/URL;

    invoke-interface {v2, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-byte p0, p0, Ltpb;->a:B

    int-to-long v4, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v5, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lm0c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :goto_75
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7d
    .catch Ljava/lang/InterruptedException; {:try_start_48 .. :try_end_7d} :catch_4c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_48 .. :try_end_7d} :catch_4c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_48 .. :try_end_7d} :catch_4c

    return-object p1

    :goto_7e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Ljava/util/HashMap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpb;->b:La1c;

    const-string v0, "InMobi SDK failed to download native ad image assets."

    const/16 v1, 0x6d

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "icon_key"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, La1c;->b:Lb1c;

    new-instance v3, Lp0c;

    iget-object p0, p0, La1c;->a:Landroid/net/Uri;

    invoke-direct {v3, p1, p0}, Lp0c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    iput-object v3, v2, Lx5t;->f:Lzlg;

    iget-object p0, v2, Lb1c;->u:Ldgf;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lp0c;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lp0c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, Lx5t;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_4a

    if-eqz p0, :cond_4a

    iget-object p1, v2, Lb1c;->v:Lo0c;

    invoke-interface {p0, v2}, Ldgf;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgf;

    iput-object p0, p1, Lo0c;->f:Ltgf;

    return-void

    :cond_4a
    invoke-static {v1, v0}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void

    :cond_5b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, La1c;->b:Lb1c;

    iget-object p0, p0, Lb1c;->u:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
