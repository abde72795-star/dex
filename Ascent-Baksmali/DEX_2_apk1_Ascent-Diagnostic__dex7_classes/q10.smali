.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 7

    sget-object p0, Lc20;->N0:Lljg;

    monitor-enter p0

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_32

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    iget v2, p0, Laih;->b:I

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_37

    :goto_e
    if-ge v3, v2, :cond_4b

    :try_start_10
    aget-object v0, v1, v3

    check-cast v0, Lc20;

    invoke-virtual {v0}, Lc20;->o()Z

    move-result v4

    sget-object v5, Lc20;->K0:Ljava/lang/Class;

    invoke-static {}, Lr10;->a()Z

    move-result v5

    iput-boolean v5, v0, Lc20;->P:Z

    invoke-virtual {v0}, Lc20;->o()Z

    move-result v5

    if-eq v4, v5, :cond_34

    new-instance v4, Ln10;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ln10;-><init>(B)V

    iput-object v0, v4, Ln10;->d:Lc20;

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_34

    :catchall_32
    move-exception v0

    goto :goto_4d

    :cond_34
    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_37
    :goto_37
    if-ge v3, v2, :cond_4b

    aget-object v0, v1, v3

    check-cast v0, Lc20;

    new-instance v4, Ln10;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ln10;-><init>(B)V

    iput-object v0, v4, Ln10;->d:Lc20;

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_48
    .catchall {:try_start_10 .. :try_end_48} :catchall_32

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_4b
    monitor-exit p0

    return-void

    :goto_4d
    monitor-exit p0

    throw v0
.end method
