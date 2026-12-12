.class public final Lw6e;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lz6e;


# direct methods
.method public constructor <init>(Lz6e;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lw6e;->a:Lz6e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_9
    iget-object p0, p0, Lw6e;->a:Lz6e;

    :cond_b
    iget-object p1, p0, Lz6e;->b:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_e
    iget-object v0, p0, Lz6e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1a

    monitor-exit p1

    return-void

    :catchall_18
    move-exception p0

    goto :goto_51

    :cond_1a
    new-array v1, v0, [Lx6e;

    iget-object v2, p0, Lz6e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, p0, Lz6e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1
    :try_end_27
    .catchall {:try_start_e .. :try_end_27} :catchall_18

    const/4 p1, 0x0

    move v2, p1

    :goto_29
    if-ge v2, v0, :cond_b

    aget-object v3, v1, v2

    iget-object v4, v3, Lx6e;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    :goto_34
    if-ge v5, v4, :cond_4e

    iget-object v6, v3, Lx6e;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly6e;

    iget-boolean v7, v6, Ly6e;->d:Z

    if-nez v7, :cond_4b

    iget-object v6, v6, Ly6e;->b:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;

    iget-object v7, p0, Lz6e;->a:Landroid/content/Context;

    iget-object v8, v3, Lx6e;->a:Landroid/content/Intent;

    invoke-virtual {v6, v7, v8}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :goto_51
    :try_start_51
    monitor-exit p1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_18

    throw p0
.end method
