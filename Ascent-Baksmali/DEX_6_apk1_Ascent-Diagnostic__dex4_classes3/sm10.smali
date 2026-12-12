.class public final synthetic Lsm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lum10;

.field public synthetic b:Ljava/util/List;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    iget-object v0, p0, Lsm10;->a:Lum10;

    iget-object p0, p0, Lsm10;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Exception;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "PreloadedLoader.getTypeTwoAdResponseString"

    invoke-virtual {v1, v2, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    const-string v2, "Timed out waiting for ad response."

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-direct {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    goto :goto_36

    :cond_1c
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzeqf;

    if-eqz v1, :cond_23

    check-cast p1, Lcom/google/android/gms/internal/ads/zzeqf;

    goto :goto_36

    :cond_23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    const-string p1, "Fetch failed."

    goto :goto_32

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_32
    invoke-direct {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    move-object p1, v1

    :goto_36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    const-string v1, ""

    goto :goto_43

    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_43
    if-eqz p0, :cond_ad

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_ad

    :cond_4c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "0.6.0.0"

    if-nez v4, :cond_82

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v1, "timeout"

    const-string v5, "0.2.0.0"

    goto :goto_82

    :cond_5f
    const-string v2, "Received HTTP error code from ad server:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_82

    const/16 v2, 0x3a

    invoke-static {v2}, Lpo30;->c(C)Lqo30;

    move-result-object v2

    invoke-static {v2}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_82

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_82
    :goto_82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v3, v4, v5}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@error_code@"

    invoke-static {v3, v4, v1}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_a7
    iget-object p0, v0, Lum10;->j:Lvv20;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lvv20;->a(Ljava/util/List;Lpy60;)V

    :cond_ad
    :goto_ad
    invoke-static {p1}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
