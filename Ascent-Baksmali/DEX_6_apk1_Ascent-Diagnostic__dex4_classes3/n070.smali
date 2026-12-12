.class public final Ln070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Luz60;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lwen;

.field public final f:Lcom/google/common/util/concurrent/l;


# direct methods
.method public constructor <init>(Lmc1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ln070;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln070;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln070;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lce7;->c:Lce7;

    invoke-static {v0}, Lb6g;->a(Ljava/util/concurrent/Executor;)Lwen;

    move-result-object v1

    iput-object v1, p0, Ln070;->e:Lwen;

    new-instance v1, Lcom/google/common/util/concurrent/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ln070;->f:Lcom/google/common/util/concurrent/l;

    new-instance v2, Luz60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Luz60;->c:Lmc1;

    iput-object v0, v2, Luz60;->d:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Ln070;->a:Luz60;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/AbstractFuture;
    .registers 13

    sget-object v0, Lce7;->c:Lce7;

    iget-object v1, p0, Ln070;->f:Lcom/google/common/util/concurrent/l;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_8f

    :cond_a
    iget-object v1, p0, Ln070;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    long-to-int v7, v2

    long-to-int v5, v5

    add-int/lit8 v7, v7, 0x1

    int-to-long v8, v5

    int-to-long v6, v7

    shl-long/2addr v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Ln070;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/common/util/concurrent/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_55

    new-instance v1, Lb070;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb070;->a:Ln070;

    iput v5, v1, Lb070;->b:I

    invoke-static {v1}, Ld670;->a(Lmc1;)Le570;

    move-result-object v1

    new-instance v3, Lhxs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lgxs;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v1, v6}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object v4, v3, Lhxs;->h:Lrmc;

    invoke-virtual {v0, v3}, Lce7;->execute(Ljava/lang/Runnable;)V

    goto :goto_75

    :cond_55
    new-instance v3, Lyz60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lyz60;->a:Ln070;

    iput v5, v3, Lyz60;->b:I

    invoke-static {v3}, Ld670;->b(Lsc1;)Lh570;

    move-result-object v3

    iget-object v4, p0, Ln070;->e:Lwen;

    sget v6, Lcom/google/common/util/concurrent/a;->k:I

    new-instance v6, Lj0;

    const-class v7, Ljava/lang/Throwable;

    invoke-direct {v6, v1, v7, v3}, Lcom/google/common/util/concurrent/a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v4, v6}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v1, v6, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v3, v6

    :goto_75
    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    new-instance v1, Lg070;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lg070;->g:Ln070;

    iput v5, v1, Lg070;->h:I

    new-instance v3, Le070;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Le070;->c:Ln070;

    iput-object v2, v3, Le070;->d:Lcom/google/common/util/concurrent/l;

    iput-object v1, v3, Le070;->e:Lg070;

    invoke-virtual {v2, v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_8f
    return-object v1
.end method

.method public final b(I)Lcom/google/common/util/concurrent/AbstractFuture;
    .registers 8

    iget-object v0, p0, Ln070;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    if-le v1, p1, :cond_17

    sget-object p0, Lcom/google/common/util/concurrent/i;->g:Lcom/google/common/util/concurrent/i;

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/common/util/concurrent/i;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/i;-><init>()V

    return-object p0

    :cond_17
    new-instance v1, Lk070;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lk070;->g:I

    :goto_1e
    iget-object v2, p0, Ln070;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk070;

    if-eqz v4, :cond_38

    iget v5, v4, Lk070;->g:I

    if-gt v5, p1, :cond_2d

    goto :goto_38

    :cond_2d
    sget-object p0, Lcom/google/common/util/concurrent/i;->g:Lcom/google/common/util/concurrent/i;

    if-eqz p0, :cond_32

    return-object p0

    :cond_32
    new-instance p0, Lcom/google/common/util/concurrent/i;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/i;-><init>()V

    return-object p0

    :cond_38
    :goto_38
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    ushr-long v3, v4, v3

    long-to-int v0, v3

    if-le v0, p1, :cond_5a

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    :cond_4b
    const/4 p0, 0x0

    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    goto :goto_59

    :cond_53
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4b

    :goto_59
    return-object v1

    :cond_5a
    iget-object p1, p0, Ln070;->a:Luz60;

    iget-object v0, p1, Luz60;->c:Lmc1;

    if-eqz v0, :cond_7d

    iget-object p1, p1, Luz60;->d:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_65

    goto :goto_7d

    :cond_65
    invoke-static {v0}, Ld670;->a(Lmc1;)Le570;

    move-result-object p0

    new-instance v0, Lhxs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgxs;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lgxs;-><init>(Lhxs;Ljava/lang/Object;B)V

    iput-object v2, v0, Lhxs;->h:Lrmc;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v1

    :cond_7d
    :goto_7d
    iget-object p0, p0, Ln070;->f:Lcom/google/common/util/concurrent/l;

    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v1

    :cond_83
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_38

    goto :goto_1e
.end method
