.class public final synthetic Ldo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgo30;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object p0, p0, Ldo30;->c:Lgo30;

    iget-object v0, p0, Lgo30;->j:Lan30;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lgo30;->c:Lho30;

    const-string v1, "Unbind from service."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgo30;->b:Landroid/content/Context;

    iget-object v1, p0, Lgo30;->i:Lao30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lgo30;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgo30;->j:Lan30;

    iput-object v0, p0, Lgo30;->i:Lao30;

    iget-object p0, p0, Lgo30;->e:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_24
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_29
    move-exception v0

    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_29

    throw v0

    :cond_2c
    return-void
.end method
