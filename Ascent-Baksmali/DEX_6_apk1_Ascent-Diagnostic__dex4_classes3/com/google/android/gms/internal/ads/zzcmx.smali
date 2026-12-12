.class public final Lcom/google/android/gms/internal/ads/zzcmx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lz300;

.field public b:Lu300;


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_e

    const-string p0, "Click string is empty, not proceeding."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcmx;->b:Lu300;

    iget-object v0, p0, Lu300;->d:Losy;

    if-nez v0, :cond_1a

    const-string p0, "Signal utils is empty, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget-object v0, v0, Losy;->b:Lzry;

    if-nez v0, :cond_24

    const-string p0, "Signals object is empty, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_30

    const-string p0, "Context is null, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lu300;->c:Lp400;

    iget-object v2, v2, Lp400;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p1, p0, v2}, Lzry;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewSignals()Ljava/lang/String;
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcmx;->b:Lu300;

    iget-object v0, p0, Lu300;->d:Losy;

    const-string v1, ""

    if-nez v0, :cond_e

    const-string p0, "Signal utils is empty, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_e
    iget-object v0, v0, Losy;->b:Lzry;

    if-nez v0, :cond_18

    const-string p0, "Signals object is empty, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_24

    const-string p0, "Context is null, ignoring."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v1

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lu300;->c:Lp400;

    iget-object v2, v2, Lp400;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p0, v2}, Lzry;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewSignalsJson()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmx;->b:Lu300;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La5z;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcmx;->getViewSignals()Ljava/lang/String;

    move-result-object p0

    sget-object v1, La5z;->Af:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    return-object p0

    :cond_20
    :try_start_20
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ms"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v0, Lu300;->p:Li400;

    if-eqz p0, :cond_31

    iget-object p0, p0, Li400;->C:Lpm00;

    goto :goto_32

    :cond_31
    const/4 p0, 0x0

    :goto_32
    if-eqz p0, :cond_45

    iget-object p0, p0, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_45

    const-string p0, "plcmtid"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_45
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_49} :catch_4a

    return-object p0

    :catch_4a
    move-exception p0

    const-string v0, "Error constructing JSON."

    invoke-static {v0, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public notify(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget p0, Lwe10;->b:I

    const-string p0, "URL is empty, ignoring message"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Ly300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly300;->c:Lcom/google/android/gms/internal/ads/zzcmx;

    iput-object p1, v1, Ly300;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
