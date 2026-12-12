.class public final Lyads/rb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/n30;

.field public final b:Lyads/ce5;

.field public final c:Lyads/pb3;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lyads/n30;Lyads/pb3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/rb3;->a:Lyads/n30;

    iput-object p1, p0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p4, p0, Lyads/rb3;->c:Lyads/pb3;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/rb3;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/rb3;->f:Ljava/util/ArrayDeque;

    new-instance p1, Leaw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Leaw;->c:Lyads/rb3;

    check-cast p3, Lyads/zd5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lyads/ce5;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p3, p4}, Lyads/ce5;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lyads/rb3;->b:Lyads/ce5;

    return-void
.end method

.method public static a(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/ob3;)V
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qb3;

    iget-boolean v1, v0, Lyads/qb3;->d:Z

    if-nez v1, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1c

    iget-object v1, v0, Lyads/qb3;->b:Lyads/xb2;

    invoke-virtual {v1, p1}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/qb3;->c:Z

    iget-object v0, v0, Lyads/qb3;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lyads/ob3;->invoke(Ljava/lang/Object;)V

    goto :goto_4

    :cond_25
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/rb3;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5e

    :cond_9
    iget-object v0, p0, Lyads/rb3;->b:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lyads/rb3;->b:Lyads/ce5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v2

    iget-object v3, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v2, Lyads/be5;->a:Landroid/os/Message;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v2}, Lyads/be5;->a()V

    :cond_30
    iget-object v0, p0, Lyads/rb3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyads/rb3;->e:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lyads/rb3;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lyads/rb3;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    if-nez v0, :cond_45

    goto :goto_5e

    :cond_45
    :goto_45
    iget-object v0, p0, Lyads/rb3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v0, p0, Lyads/rb3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lyads/rb3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_45

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final a(ILyads/ob3;)V
    .registers 5

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lyads/rb3;->f:Ljava/util/ArrayDeque;

    new-instance v1, Ldaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldaw;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p1, v1, Ldaw;->d:I

    iput-object p2, v1, Ldaw;->e:Lyads/ob3;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 3

    iget-boolean v0, p0, Lyads/rb3;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lyads/qb3;

    invoke-direct {v0, p1}, Lyads/qb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/os/Message;)Z
    .registers 7

    iget-object p1, p0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qb3;

    iget-object v1, p0, Lyads/rb3;->c:Lyads/pb3;

    iget-boolean v2, v0, Lyads/qb3;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_31

    iget-boolean v2, v0, Lyads/qb3;->c:Z

    if-eqz v2, :cond_31

    iget-object v2, v0, Lyads/qb3;->b:Lyads/xb2;

    invoke-virtual {v2}, Lyads/xb2;->a()Lyads/yb2;

    move-result-object v2

    new-instance v4, Lyads/xb2;

    invoke-direct {v4}, Lyads/xb2;-><init>()V

    iput-object v4, v0, Lyads/qb3;->b:Lyads/xb2;

    iput-boolean v3, v0, Lyads/qb3;->c:Z

    iget-object v0, v0, Lyads/qb3;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lyads/pb3;->a(Ljava/lang/Object;Lyads/yb2;)V

    :cond_31
    iget-object v0, p0, Lyads/rb3;->b:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3b
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qb3;

    iget-object v2, v1, Lyads/qb3;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lyads/rb3;->c:Lyads/pb3;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lyads/qb3;->d:Z

    iget-boolean v3, v1, Lyads/qb3;->c:Z

    if-eqz v3, :cond_2e

    iget-object v3, v1, Lyads/qb3;->a:Ljava/lang/Object;

    iget-object v4, v1, Lyads/qb3;->b:Lyads/xb2;

    invoke-virtual {v4}, Lyads/xb2;->a()Lyads/yb2;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lyads/pb3;->a(Ljava/lang/Object;Lyads/yb2;)V

    :cond_2e
    iget-object v2, p0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_34
    return-void
.end method
