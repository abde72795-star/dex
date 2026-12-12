.class public final Lorg/chromium/media/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Lorg/chromium/media/b;


# virtual methods
.method public final a(IZ)V
    .registers 4

    if-ltz p1, :cond_12

    const/4 v0, 0x4

    if-gt p1, v0, :cond_12

    iget-object v0, p0, Lorg/chromium/media/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object p0, p0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {p0, p1, p2}, Lorg/chromium/media/b;->i(IZ)V

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    return-void
.end method
