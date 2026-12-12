.class public final Lbh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Lzg7;

.field public d:Z

.field public synthetic e:Lfh7;


# virtual methods
.method public final close()V
    .registers 4

    iget-boolean v0, p0, Lbh7;->d:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbh7;->d:Z

    iget-object v0, p0, Lbh7;->e:Lfh7;

    iget-object v1, v0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object p0, p0, Lbh7;->c:Lzg7;

    iget v2, p0, Lzg7;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lzg7;->h:I

    if-nez v2, :cond_20

    iget-boolean v2, p0, Lzg7;->f:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, p0}, Lfh7;->s(Lzg7;)V
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit v1

    return-void

    :goto_22
    monitor-exit v1

    throw p0

    :cond_24
    return-void
.end method
