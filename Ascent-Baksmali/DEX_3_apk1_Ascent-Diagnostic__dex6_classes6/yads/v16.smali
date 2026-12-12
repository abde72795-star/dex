.class public final Lyads/v16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/u16;


# direct methods
.method public constructor <init>(Lyads/wc0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/u16;

    invoke-direct {v0, p1}, Lyads/u16;-><init>(Lyads/wc0;)V

    iput-object v0, p0, Lyads/v16;->a:Lyads/u16;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/sd;)V
    .registers 7

    iget-object v0, p1, Lyads/sd;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/v16;->a:Lyads/u16;

    iget-object v1, v1, Lyads/u16;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    iget-boolean v0, p1, Lyads/sd;->h:Z

    if-eqz v0, :cond_12

    goto/16 :goto_83

    :cond_12
    iget-object v0, p0, Lyads/v16;->a:Lyads/u16;

    iget-object v0, v0, Lyads/u16;->d:Lyads/vu;

    iget-object v1, v0, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1b
    iget-object v1, p1, Lyads/sd;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/v16;->a:Lyads/u16;

    iget-object v2, v2, Lyads/u16;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    iget-boolean v1, p1, Lyads/sd;->h:Z

    if-eqz v1, :cond_2c

    goto :goto_77

    :cond_2c
    iget-object v1, p0, Lyads/v16;->a:Lyads/u16;

    iget-object v1, v1, Lyads/u16;->d:Lyads/vu;

    iget-object v2, v1, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_6f

    :try_start_35
    iget-object v2, v1, Lyads/vu;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/t16;

    iget-object v3, v3, Lyads/t16;->d:Ljava/lang/String;

    iget-object v4, p1, Lyads/sd;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_54
    .catchall {:try_start_35 .. :try_end_54} :catchall_55

    goto :goto_57

    :catchall_55
    move-exception p0

    goto :goto_71

    :cond_57
    :goto_57
    :try_start_57
    iget-object v1, v1, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lyads/v16;->a:Lyads/u16;

    iget-object p0, p0, Lyads/u16;->d:Lyads/vu;

    new-instance v1, Lyads/t16;

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Lyads/t16;-><init>(Lyads/sd;I)V

    invoke-virtual {p0, v1}, Lyads/vu;->offer(Ljava/lang/Object;)Z
    :try_end_69
    .catchall {:try_start_57 .. :try_end_69} :catchall_6f

    iget-object p0, v0, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_6f
    move-exception p0

    goto :goto_7d

    :goto_71
    :try_start_71
    iget-object p1, v1, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_77
    .catchall {:try_start_71 .. :try_end_77} :catchall_6f

    :cond_77
    :goto_77
    iget-object p0, v0, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_7d
    iget-object p1, v0, Lyads/vu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_83
    :goto_83
    return-void
.end method
