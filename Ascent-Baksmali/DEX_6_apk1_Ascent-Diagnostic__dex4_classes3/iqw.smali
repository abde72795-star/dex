.class public final Liqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhc2;


# instance fields
.field public a:Lwpa;

.field public b:Ldt0;

.field public c:Lcjb;

.field public d:Ljava/util/Set;

.field public e:Z

.field public synthetic f:Lbra;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    new-instance v0, Lhqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhqw;->c:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p0, v0, Lhqw;->d:Liqw;

    iget-object p0, p0, Liqw;->f:Lbra;

    iget-object p0, p0, Lbra;->q:Lxsw;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object v0, p0, Liqw;->f:Lbra;

    iget-object v0, v0, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Liqw;->b:Ldt0;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqw;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lfqw;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_11
    return-void
.end method
