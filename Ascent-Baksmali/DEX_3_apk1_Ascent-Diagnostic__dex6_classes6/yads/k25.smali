.class public abstract Lyads/k25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/y15;

.field public static final b:I

.field public static final c:[Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/y15;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1, v1}, Lyads/y15;-><init>([BIIZ)V

    sput-object v0, Lyads/k25;->a:Lyads/y15;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    sput v0, Lyads/k25;->b:I

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1e
    if-ge v1, v0, :cond_2a

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2a
    sput-object v2, Lyads/k25;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a()Lyads/y15;
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lyads/k25;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lyads/k25;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    sget-object v1, Lyads/k25;->a:Lyads/y15;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y15;

    if-ne v2, v1, :cond_24

    new-instance v0, Lyads/y15;

    invoke-direct {v0}, Lyads/y15;-><init>()V

    return-object v0

    :cond_24
    const/4 v1, 0x0

    if-nez v2, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lyads/y15;

    invoke-direct {v0}, Lyads/y15;-><init>()V

    return-object v0

    :cond_30
    iget-object v3, v2, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lyads/y15;->f:Lyads/y15;

    const/4 v0, 0x0

    iput v0, v2, Lyads/y15;->c:I

    return-object v2
.end method

.method public static final a(Lyads/y15;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/y15;->f:Lyads/y15;

    if-nez v0, :cond_4a

    iget-object v0, p0, Lyads/y15;->g:Lyads/y15;

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lyads/y15;->d:Z

    if-eqz v0, :cond_10

    goto :goto_2e

    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lyads/k25;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lyads/k25;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    sget-object v1, Lyads/k25;->a:Lyads/y15;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y15;

    if-ne v2, v1, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    const/4 v1, 0x0

    if-eqz v2, :cond_35

    iget v3, v2, Lyads/y15;->c:I

    goto :goto_36

    :cond_35
    move v3, v1

    :goto_36
    const/high16 v4, 0x10000

    if-lt v3, v4, :cond_3e

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3e
    iput-object v2, p0, Lyads/y15;->f:Lyads/y15;

    iput v1, p0, Lyads/y15;->b:I

    add-int/lit16 v3, v3, 0x2000

    iput v3, p0, Lyads/y15;->c:I

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4a
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
