.class public final Lsg7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Leh7;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lsg7;->c:Leh7;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lsg7;->c:Leh7;

    iget-object v2, v1, Leh7;->k:Ljava/io/BufferedWriter;

    if-nez v2, :cond_d

    monitor-exit v0

    goto :goto_23

    :catchall_b
    move-exception p0

    goto :goto_25

    :cond_d
    invoke-virtual {v1}, Leh7;->z()V

    iget-object v1, p0, Lsg7;->c:Leh7;

    invoke-virtual {v1}, Leh7;->j()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lsg7;->c:Leh7;

    invoke-virtual {v1}, Leh7;->s()V

    iget-object p0, p0, Lsg7;->c:Leh7;

    const/4 v1, 0x0

    iput v1, p0, Leh7;->m:I

    :cond_22
    monitor-exit v0

    :goto_23
    const/4 p0, 0x0

    return-object p0

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_b

    throw p0
.end method
