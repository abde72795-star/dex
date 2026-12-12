.class public final Ly50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzsa;


# instance fields
.field public a:Lc20;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Lw50;


# virtual methods
.method public final a()Leta;
    .registers 3

    iget-object v0, p0, Ly50;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ly50;->a:Lc20;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Llta;

    invoke-direct {p0}, Llta;-><init>()V

    new-instance v1, Leta;

    invoke-direct {v1, p0}, Leta;-><init>(Llta;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    monitor-exit v0

    return-object v1

    :catchall_14
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Leta;)V
    .registers 3

    iget-object p0, p0, Ly50;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p1, Leta;->s:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p1, Leta;->s:Z

    invoke-virtual {p1}, Leta;->b()V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    :cond_d
    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method
