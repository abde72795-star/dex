.class public final synthetic Lbp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/internal/ads/zzcbv;

.field public synthetic d:Lhr20;

.field public synthetic e:Lhr20;

.field public synthetic f:Lhr20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    sget-object v0, La5z;->S2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lbp10;->c:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbv;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_26

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "http-response-ready"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_26
    iget-object v0, p0, Lbp10;->f:Lhr20;

    iget-object v1, p0, Lbp10;->e:Lhr20;

    iget-object p0, p0, Lbp10;->d:Lhr20;

    new-instance v2, Lsp10;

    iget-object p0, p0, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp10;

    iget-object v1, v1, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lhr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirz;

    invoke-direct {v2, p0, v1, v0}, Lsp10;-><init>(Lyp10;Lorg/json/JSONObject;Lirz;)V

    return-object v2
.end method
