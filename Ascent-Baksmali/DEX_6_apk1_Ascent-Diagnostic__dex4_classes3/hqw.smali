.class public final Lhqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/common/ConnectionResult;

.field public synthetic d:Liqw;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lhqw;->c:Lcom/google/android/gms/common/ConnectionResult;

    iget-object p0, p0, Lhqw;->d:Liqw;

    iget-object v1, p0, Liqw;->f:Lbra;

    iget-object v2, p0, Liqw;->a:Lwpa;

    iget-object v1, v1, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Liqw;->b:Ldt0;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqw;

    if-nez v1, :cond_15

    goto :goto_60

    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_61

    const/4 v0, 0x1

    iput-boolean v0, p0, Liqw;->e:Z

    invoke-virtual {v2}, Ljc2;->u()Z

    move-result v0

    if-nez v0, :cond_51

    :try_start_25
    invoke-virtual {v2}, Ljc2;->u()Z

    move-result p0

    if-eqz p0, :cond_2e

    iget-object p0, v2, Lwpa;->E:Ljava/util/Set;

    goto :goto_30

    :cond_2e
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_30
    move-object v0, v2

    check-cast v0, Ljc2;

    invoke-virtual {v0, v4, p0}, Ljc2;->j(Lcjb;Ljava/util/Set;)V
    :try_end_36
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception p0

    const-string v0, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to get service from broker."

    check-cast v2, Ljc2;

    invoke-virtual {v2, p0}, Ljc2;->d(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v4}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_51
    iget-boolean v0, p0, Liqw;->e:Z

    if-eqz v0, :cond_60

    iget-object v0, p0, Liqw;->c:Lcjb;

    if-eqz v0, :cond_60

    iget-object p0, p0, Liqw;->d:Ljava/util/Set;

    check-cast v2, Ljc2;

    invoke-virtual {v2, v0, p0}, Ljc2;->j(Lcjb;Ljava/util/Set;)V

    :cond_60
    :goto_60
    return-void

    :cond_61
    invoke-virtual {v1, v0, v4}, Lfqw;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method
