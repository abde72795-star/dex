.class public final synthetic Lfh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lxh30;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object p0, p0, Lfh30;->a:Lxh30;

    check-cast p1, Lqa30;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lxh30;->a:Lma30;

    invoke-virtual {p1}, Lqa30;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lma30;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v0, v0, Lma30;->r:Lgky;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Lhky;

    check-cast v1, Lau40;

    invoke-virtual {v0, v1}, Lhky;->N(Lau40;)V

    monitor-exit v2

    goto :goto_22

    :catchall_1f
    move-exception p0

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    :goto_22
    iget-object v0, p0, Lxh30;->b:Lzk30;

    invoke-interface {v0, p1}, Lzk30;->a(Lqa30;)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, p0, Lxh30;->c:Lok30;

    iget-object v0, p1, Lok30;->b:Lca30;

    invoke-virtual {v0}, Lca30;->a()Lwz30;

    move-result-object v0

    iget-object p1, p1, Lok30;->d:Lvm30;

    const/16 v1, 0x4f50

    invoke-virtual {p1, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance p1, Lkh30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkh30;->a:Lxh30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {v0, p1, p0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0

    :cond_47
    iget-object p0, p0, Lxh30;->f:Lvm30;

    const/16 p1, 0x4e87

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzgmg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgmg;-><init>(I)V

    throw p0
.end method
