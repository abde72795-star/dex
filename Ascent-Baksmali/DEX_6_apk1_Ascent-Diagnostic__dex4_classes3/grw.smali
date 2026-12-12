.class public final Lgrw;
.super Lxqw;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyqa;
.implements Lzqa;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lxsw;

.field public e:Lpow;

.field public f:Ljava/util/Set;

.field public g:Lqo4;

.field public h:Lh8o;

.field public i:Liqw;


# virtual methods
.method public final Y(Lcom/google/android/gms/signin/internal/zak;)V
    .registers 3

    new-instance v0, Lfrw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfrw;->c:Lcom/google/android/gms/signin/internal/zak;

    iput-object p0, v0, Lfrw;->d:Lgrw;

    iget-object p0, p0, Lgrw;->d:Lxsw;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 2

    iget-object p0, p0, Lgrw;->i:Liqw;

    invoke-virtual {p0, p1}, Liqw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 2

    iget-object p1, p0, Lgrw;->h:Lh8o;

    invoke-virtual {p1, p0}, Lh8o;->z(Lxqw;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 4

    iget-object p0, p0, Lgrw;->i:Liqw;

    iget-object v0, p0, Liqw;->f:Lbra;

    iget-object v0, v0, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Liqw;->b:Ldt0;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqw;

    if-eqz p0, :cond_23

    iget-boolean v0, p0, Lfqw;->k:Z

    if-eqz v0, :cond_20

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfqw;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_20
    invoke-virtual {p0, p1}, Lfqw;->onConnectionSuspended(I)V

    :cond_23
    return-void
.end method
