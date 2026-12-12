.class public final Lyads/bo4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Lyads/mf5;

.field public final c:Lyads/ao4;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lyads/qf5;Ljava/util/concurrent/TimeUnit;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/bo4;->a:J

    invoke-virtual {p1}, Lyads/qf5;->c()Lyads/mf5;

    move-result-object p1

    iput-object p1, p0, Lyads/bo4;->b:Lyads/mf5;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lyads/oq5;->g:Ljava/lang/String;

    const-string v0, " ConnectionPool"

    invoke-static {p1, p2, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyads/ao4;

    invoke-direct {p2, p0, p1}, Lyads/ao4;-><init>(Lyads/bo4;Ljava/lang/String;)V

    iput-object p2, p0, Lyads/bo4;->c:Lyads/ao4;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zn4;J)I
    .registers 10

    sget-boolean v0, Lyads/oq5;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1a

    :cond_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " MUST hold lock on "

    invoke-static {p0, p2, p1}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_1a
    :goto_1a
    iget-object v0, p1, Lyads/zn4;->p:Ljava/util/ArrayList;

    move v2, v1

    :cond_1d
    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_68

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_32
    check-cast v3, Lyads/tn4;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lyads/zn4;->b:Lyads/jv4;

    iget-object v5, v5, Lyads/jv4;->a:Lyads/dc;

    iget-object v5, v5, Lyads/dc;->h:Lyads/wp2;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyads/fe4;->a:Lyads/fe4;

    sget-object v5, Lyads/fe4;->a:Lyads/fe4;

    iget-object v3, v3, Lyads/tn4;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lyads/fe4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lyads/zn4;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-wide v2, p0, Lyads/bo4;->a:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lyads/zn4;->q:J

    return v1

    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final a(Lyads/zn4;)V
    .registers 4

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " MUST hold lock on "

    invoke-static {p0, v0, p1}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/bo4;->b:Lyads/mf5;

    iget-object p0, p0, Lyads/bo4;->c:Lyads/ao4;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void
.end method

.method public final a(Lyads/dc;Lyads/vn4;Ljava/util/List;Z)Z
    .registers 7

    iget-object p0, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    if-eqz p4, :cond_1f

    :try_start_18
    iget-object v1, v0, Lyads/zn4;->g:Lyads/co2;

    if-eqz v1, :cond_2b

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_2d

    :cond_1f
    :goto_1f
    invoke-virtual {v0, p1, p3}, Lyads/zn4;->a(Lyads/dc;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p2, v0}, Lyads/vn4;->a(Lyads/zn4;)V
    :try_end_28
    .catchall {:try_start_18 .. :try_end_28} :catchall_1d

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_2b
    monitor-exit v0

    goto :goto_6

    :goto_2d
    monitor-exit v0

    throw p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method
