.class public final Lyads/l70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/du0;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/l70;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/du0;)V
    .registers 3

    iget-boolean v0, p0, Lyads/l70;->d:Z

    if-nez v0, :cond_e

    sget-object v0, Lyads/du0;->a:Lyads/du0;

    if-eq p1, v0, :cond_d

    iget-object p0, p0, Lyads/l70;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void

    :cond_e
    const-string p0, "close() method was called"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 12

    iget-object v0, p0, Lyads/l70;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_8
    :goto_8
    const/4 v4, 0x1

    if-ge v3, v1, :cond_5c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/du0;

    instance-of v6, v5, Ljava/lang/AutoCloseable;

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_8

    :cond_1b
    instance-of v6, v5, Ljava/util/concurrent/ExecutorService;

    if-eqz v6, :cond_4e

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v6

    if-ne v5, v6, :cond_28

    goto :goto_8

    :cond_28
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v7, v2

    :cond_32
    :goto_32
    if-nez v6, :cond_44

    :try_start_34
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1

    invoke-interface {v5, v9, v10, v8}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_3c} :catch_3d

    goto :goto_32

    :catch_3d
    if-nez v7, :cond_32

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v4

    goto :goto_32

    :cond_44
    if-eqz v7, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8

    :cond_4e
    instance-of v4, v5, Landroid/content/res/TypedArray;

    if-eqz v4, :cond_58

    check-cast v5, Landroid/content/res/TypedArray;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :cond_58
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_5c
    iget-object v0, p0, Lyads/l70;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, p0, Lyads/l70;->d:Z

    return-void
.end method
