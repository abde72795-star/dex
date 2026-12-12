.class public final synthetic Lip10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lhr20;

.field public synthetic d:Lcom/google/android/gms/internal/ads/zzcbv;

.field public synthetic e:Lhr20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lip10;->c:Lhr20;

    iget-object v0, v0, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirz;

    sget-object v1, La5z;->S2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lip10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz v1, :cond_30

    const-string v2, "get-ad-dictionary-sdkcore-start"

    iget-wide v3, v0, Lirz;->j:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "get-ad-dictionary-sdkcore-end"

    iget-wide v3, v0, Lirz;->k:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_30
    iget-object p0, p0, Lip10;->e:Lhr20;

    new-instance v1, Laq10;

    iget-object p0, p0, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {v1, p0, v0}, Laq10;-><init>(Lorg/json/JSONObject;Lirz;)V

    return-object v1
.end method
