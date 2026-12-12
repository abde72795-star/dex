.class public final Lfc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ldc0;

.field public c:Lec0;

.field public d:Landroid/content/Context;

.field public e:Z


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lfc0;->e:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_19

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lfc0;->e:Z

    iget-object v0, p0, Lfc0;->d:Landroid/content/Context;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lfc0;->b:Ldc0;

    invoke-virtual {v1, v0}, Ldc0;->b(Landroid/content/Context;)V

    iget-object v1, p0, Lfc0;->c:Lec0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1b

    :catchall_19
    move-exception v0

    goto :goto_22

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lfc0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_19

    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_19

    throw v0
.end method
