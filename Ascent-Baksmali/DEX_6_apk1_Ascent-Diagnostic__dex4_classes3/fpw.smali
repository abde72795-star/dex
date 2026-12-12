.class public final Lfpw;
.super Lxqw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Y(Lcom/google/android/gms/signin/internal/zak;)V
    .registers 4

    iget-object v0, p0, Lfpw;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipw;

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v1, Lepw;

    invoke-direct {v1, p0, v0, v0, p1}, Lepw;-><init>(Lfpw;Lipw;Lipw;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object p0, v0, Lipw;->a:Lypw;

    iget-object p0, p0, Lypw;->g:Lxpw;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
