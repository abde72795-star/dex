.class public final Lygg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Lrru;

.field public f:Ljava/util/LinkedHashSet;


# virtual methods
.method public final a(Ljpu;)V
    .registers 4

    iget-object v0, p0, Lygg;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Lygg;->e:Lrru;

    if-eqz v1, :cond_f

    invoke-virtual {p1, v1}, Ljpu;->accept(Ljava/lang/Object;)V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_18

    :cond_f
    :goto_f
    iget-object p0, p0, Lygg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, Lre8;->o(Ljava/lang/Object;)Landroidx/window/extensions/layout/WindowLayoutInfo;

    move-result-object p1

    iget-object v0, p0, Lygg;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v1, p0, Lygg;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Lv59;->b(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrru;

    move-result-object p1

    iput-object p1, p0, Lygg;->e:Lrru;

    iget-object p0, p0, Lygg;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi5;

    invoke-interface {v1, p1}, Ldi5;->accept(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_9 .. :try_end_26} :catchall_27

    goto :goto_17

    :catchall_27
    move-exception p0

    goto :goto_2d

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_2d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
