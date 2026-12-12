.class public final Ltzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgzg;

.field public b:Lgzg;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ltzg;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Ltzg;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltzg;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Ltzg;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_2c

    monitor-exit v0

    if-eqz p1, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2b

    :cond_1c
    iget-object p0, p0, Ltzg;->b:Lgzg;

    new-instance v0, Lkzg;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lkzg;-><init>(B)V

    iput-object v1, v0, Lkzg;->e:Ljava/lang/Object;

    iput-object p1, v0, Lkzg;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lgzg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_2b
    return-void

    :catchall_2c
    move-exception p0

    monitor-exit v0

    throw p0
.end method
