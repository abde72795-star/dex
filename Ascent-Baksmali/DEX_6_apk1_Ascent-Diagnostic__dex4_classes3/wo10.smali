.class public final synthetic Lwo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lym10;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lwo10;->c:Lym10;

    iget-object v0, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Ljn10;->e:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_26

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, p0, Ljn10;->e:Z

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->r:Ljcz;

    invoke-virtual {v1}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lym10;->i:Landroid/content/Context;

    new-instance v3, Ljqz;

    invoke-direct {v3, v2, v1, p0, p0}, Ljqz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V

    iput-object v3, p0, Ljn10;->h:Ljqz;

    invoke-virtual {v3}, Ljc2;->a()V

    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_b

    throw p0
.end method
