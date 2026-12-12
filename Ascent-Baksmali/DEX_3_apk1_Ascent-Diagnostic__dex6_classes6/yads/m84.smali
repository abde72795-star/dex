.class public final Lyads/m84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/k84;

.field public final b:Lyads/td3;

.field public final c:Lyads/h84;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/k84;Lyads/td3;Lyads/h84;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m84;->a:Lyads/k84;

    iput-object p2, p0, Lyads/m84;->b:Lyads/td3;

    iput-object p3, p0, Lyads/m84;->c:Lyads/h84;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m84;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/m84;)V
    .registers 3

    iget-object v0, p0, Lyads/m84;->a:Lyads/k84;

    iget-object v0, v0, Lyads/k84;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sp2;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lyads/sp2;->c:Lyads/af5;

    const-string v1, "om_sdk_js_request_tag"

    invoke-virtual {v0, v1}, Lyads/af5;->a(Ljava/lang/Object;)V

    :cond_13
    const-string v0, "om_sdk_js_request_tag"

    invoke-static {v0}, Lyads/dr4;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/m84;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1c
    iput-boolean v1, p0, Lyads/m84;->f:Z
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_28

    monitor-exit v0

    invoke-virtual {p0}, Lyads/m84;->c()V

    iget-object p0, p0, Lyads/m84;->c:Lyads/h84;

    invoke-virtual {p0}, Lyads/h84;->b()V

    return-void

    :catchall_28
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/m84;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lyads/m84;->e:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/m84;->e:Z
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception p0

    goto :goto_1f

    :cond_d
    const/4 v1, 0x0

    :goto_e
    monitor-exit v0

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lyads/m84;->b()V

    iget-object v0, p0, Lyads/m84;->a:Lyads/k84;

    new-instance v1, Lyads/l84;

    invoke-direct {v1, p0}, Lyads/l84;-><init>(Lyads/m84;)V

    invoke-virtual {v0, v1}, Lyads/k84;->a(Lyads/l84;)V

    :cond_1e
    return-void

    :goto_1f
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/iu5;)V
    .registers 4

    iget-object v0, p0, Lyads/m84;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/m84;->c:Lyads/h84;

    invoke-virtual {v1, p1}, Lyads/h84;->b(Lyads/iu5;)V

    iget-object p1, p0, Lyads/m84;->c:Lyads/h84;

    invoke-virtual {p1}, Lyads/h84;->a()Z

    move-result p1

    if-nez p1, :cond_2b

    iget-object p0, p0, Lyads/m84;->a:Lyads/k84;

    iget-object p0, p0, Lyads/k84;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/sp2;

    if-eqz p0, :cond_26

    const-string p1, "om_sdk_js_request_tag"

    iget-object p0, p0, Lyads/sp2;->c:Lyads/af5;

    invoke-virtual {p0, p1}, Lyads/af5;->a(Ljava/lang/Object;)V

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_2d

    :cond_26
    :goto_26
    const-string p0, "om_sdk_js_request_tag"

    invoke-static {p0}, Lyads/dr4;->a(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_24

    :cond_2b
    monitor-exit v0

    return-void

    :goto_2d
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/m84;->b:Lyads/td3;

    new-instance v1, Lh0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh0w;->c:Lyads/m84;

    iget-object p0, v0, Lyads/td3;->a:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Lyads/iu5;)V
    .registers 5

    iget-object v0, p0, Lyads/m84;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lyads/m84;->f:Z

    if-nez v1, :cond_f

    iget-object v2, p0, Lyads/m84;->c:Lyads/h84;

    invoke-virtual {v2, p1}, Lyads/h84;->a(Lyads/iu5;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_1a

    :cond_f
    :goto_f
    monitor-exit v0

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lyads/m84;->a()V

    return-void

    :cond_16
    invoke-interface {p1}, Lyads/iu5;->a()V

    return-void

    :goto_1a
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lyads/m84;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/m84;->b:Lyads/td3;

    iget-object v1, v1, Lyads/td3;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/m84;->e:Z
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    monitor-exit v0

    throw p0
.end method
