.class public final Lk3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ll3e;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lk3e;->d:Ll3e;

    iget-object v0, v0, Ll3e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lk3e;->d:Ll3e;

    iget-object v1, v1, Ll3e;->d:Lwaa;

    iget-object v2, p0, Lk3e;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lwaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lk3e;->d:Ll3e;

    iget-object v3, v2, Ll3e;->a:Ljava/lang/Object;

    if-nez v3, :cond_21

    if-eqz v1, :cond_30

    iput-object v1, v2, Ll3e;->a:Ljava/lang/Object;

    iget-object p0, v2, Ll3e;->e:Lmhf;

    invoke-virtual {p0, v1}, Lj3e;->h(Ljava/lang/Object;)V

    goto :goto_30

    :catchall_1f
    move-exception p0

    goto :goto_32

    :cond_21
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object p0, p0, Lk3e;->d:Ll3e;

    iput-object v1, p0, Ll3e;->a:Ljava/lang/Object;

    iget-object p0, p0, Ll3e;->e:Lmhf;

    invoke-virtual {p0, v1}, Lj3e;->h(Ljava/lang/Object;)V

    :cond_30
    :goto_30
    monitor-exit v0

    return-void

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_1f

    throw p0
.end method
