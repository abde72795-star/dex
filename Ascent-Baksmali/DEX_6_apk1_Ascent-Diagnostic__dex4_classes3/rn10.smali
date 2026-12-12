.class public final Lrn10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Las00;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljuz;


# virtual methods
.method public final I(Lcom/google/android/gms/internal/ads/zzcbv;)V
    .registers 2

    return-void
.end method

.method public final U(Lzm20;)V
    .registers 5

    iget-object v0, p1, Lzm20;->b:Lym20;

    iget-object v0, v0, Lym20;->b:Lsm20;

    iget-object v0, v0, Lsm20;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, p0, Lrn10;->d:Ljuz;

    iget-object p0, p0, Lrn10;->c:Landroid/content/Context;

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object p1, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La5z;->h1:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-virtual {v1, p0}, Ljuz;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-static {p0}, Ljuz;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_40

    :cond_38
    iget-object p1, v1, Ljuz;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3b
    monitor-exit p1

    goto :goto_40

    :catchall_3d
    move-exception p0

    monitor-exit p1
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_3d

    throw p0

    :cond_40
    :goto_40
    const-string p1, "_aq"

    const/4 v2, 0x0

    invoke-virtual {v1, p0, p1, v0, v2}, Ljuz;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_46
    return-void
.end method
