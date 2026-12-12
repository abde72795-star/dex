.class public final synthetic Lbh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldh30;

.field public synthetic d:Lb330;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lbh30;->c:Ldh30;

    iget-object p0, p0, Lbh30;->d:Lb330;

    iget-object v1, v0, Ldh30;->a:Lq430;

    invoke-virtual {v1, p0}, Lq430;->a(Lb330;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, Ldh30;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lb330;->a:Lywy;

    invoke-virtual {p0}, Lywy;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "2.904631200."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_22
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgmg;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgmg;-><init>(I)V

    throw p0
.end method
