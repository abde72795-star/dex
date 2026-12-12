.class public final Lz7x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxdx;


# instance fields
.field public synthetic b:Lp8x;


# virtual methods
.method public final h()V
    .registers 3

    iget-object p0, p0, Lz7x;->b:Lp8x;

    iget-object v0, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp8x;->t0(II)V

    :cond_b
    return-void
.end method

.method public final zza()V
    .registers 1

    iget-object p0, p0, Lz7x;->b:Lp8x;

    iget-object p0, p0, Lt170;->J:Lpl50;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lpl50;->a()V

    :cond_9
    return-void
.end method

.method public final zzb()V
    .registers 7

    iget-object p0, p0, Lz7x;->b:Lp8x;

    iget-object v0, p0, Lp8x;->S0:Landroid/view/Surface;

    if-eqz v0, :cond_21

    iget-object v1, p0, Lp8x;->C0:Lvcx;

    iget-object v2, v1, Lvcx;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Ldcx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ldcx;->c:Lvcx;

    iput-object v0, v5, Ldcx;->d:Ljava/lang/Object;

    iput-wide v3, v5, Ldcx;->e:J

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp8x;->V0:Z

    :cond_21
    return-void
.end method
