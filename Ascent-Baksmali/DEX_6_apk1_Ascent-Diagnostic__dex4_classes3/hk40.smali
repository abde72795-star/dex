.class public final Lhk40;
.super Ljava/util/concurrent/FutureTask;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lem40;


# direct methods
.method public constructor <init>(Lem40;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lhk40;->f:Lem40;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    sget-object p2, Lem40;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lhk40;->c:J

    iput-object p4, p0, Lhk40;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lhk40;->d:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_29

    iget-object p0, p1, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method public constructor <init>(Lem40;Ljava/util/concurrent/Callable;Z)V
    .registers 6

    iput-object p1, p0, Lhk40;->f:Lem40;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, Lem40;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lhk40;->c:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Lhk40;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lhk40;->d:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_2a

    iget-object p0, p1, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Tasks index overflow"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_2a
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lhk40;

    iget-boolean v0, p1, Lhk40;->d:Z

    iget-boolean v1, p0, Lhk40;->d:Z

    if-eq v1, v0, :cond_b

    if-nez v1, :cond_13

    goto :goto_17

    :cond_b
    iget-wide v0, p1, Lhk40;->c:J

    iget-wide v2, p0, Lhk40;->c:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_15

    :cond_13
    const/4 p0, -0x1

    return p0

    :cond_15
    if-lez p1, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    iget-object p0, p0, Lhk40;->f:Lem40;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->g:Lkn30;

    const-string p1, "Two tasks share the same index. index"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lhk40;->f:Lem40;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    iget-object v1, p0, Lhk40;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
