.class public final Lx5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lshf;


# instance fields
.field public a:Lb6l;

.field public b:Le6l;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx5l;->a:Lb6l;

    iget-object v1, v1, Lb6l;->c:La6l;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, La6l;->d(J)V

    iget-object p0, p0, Lx5l;->b:Le6l;

    const/4 v1, 0x0

    iput v1, p0, Le6l;->b:I

    iget-object p0, p0, Le6l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)V
    .registers 4

    iget-object v0, p0, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx5l;->a:Lb6l;

    iget-object p0, p0, Lb6l;->c:La6l;

    iput-wide p1, p0, La6l;->b:J

    invoke-virtual {p0, p1, p2}, La6l;->d(J)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0

    throw p0
.end method
