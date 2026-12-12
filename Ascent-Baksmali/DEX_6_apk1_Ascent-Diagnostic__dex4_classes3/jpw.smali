.class public final Ljpw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvpw;


# instance fields
.field public final a:Lypw;


# direct methods
.method public constructor <init>(Lypw;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpw;->a:Lypw;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v1, p0, Ljpw;->a:Lypw;

    iget-object v6, v1, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_7
    new-instance v0, Lipw;

    iget-object v2, v1, Lypw;->j:Lqo4;

    iget-object v3, v1, Lypw;->k:Ljava/util/Map;

    iget-object v4, v1, Lypw;->f:Lwqa;

    iget-object v5, v1, Lypw;->l:Les0;

    iget-object v7, v1, Lypw;->e:Landroid/content/Context;

    invoke-direct/range {v0 .. v7}, Lipw;-><init>(Lypw;Lqo4;Ljava/util/Map;Lwqa;Les0;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v0, v1, Lypw;->m:Lvpw;

    iget-object p0, v1, Lypw;->m:Lvpw;

    invoke-interface {p0}, Lvpw;->c()V

    iget-object p0, v1, Lypw;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_28

    iget-object p0, v1, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_28
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lypw;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Ljpw;->a:Lypw;

    iget-object v0, p0, Lypw;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwpa;

    invoke-virtual {v1}, Ljc2;->c()V

    goto :goto_c

    :cond_1c
    iget-object p0, p0, Lypw;->o:Lnpw;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lnpw;->p:Ljava/util/Set;

    return-void
.end method

.method public final d(I)V
    .registers 2

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;Lws0;Z)V
    .registers 4

    return-void
.end method
