.class public final Lrso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lsso;->a:Lytr;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrso;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrso;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    invoke-static {}, Liur;->a()J

    move-result-wide v0

    sget-wide v2, Lhur;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    iget-object p0, p0, Lrso;->c:Ljava/lang/Object;

    return-object p0

    :cond_d
    iget-object p0, p0, Lrso;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lytr;

    invoke-virtual {p0, v0, v1}, Lytr;->a(J)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object p0, p0, Lytr;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 7

    invoke-static {}, Liur;->a()J

    move-result-wide v0

    sget-wide v2, Lhur;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    iput-object p1, p0, Lrso;->c:Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v2, p0, Lrso;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v3, p0, Lrso;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lytr;

    invoke-virtual {v3, v0, v1}, Lytr;->a(J)I

    move-result v4

    if-gez v4, :cond_2b

    iget-object p0, p0, Lrso;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lytr;->b(JLjava/lang/Object;)Lytr;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_29

    monitor-exit v2

    return-void

    :catchall_29
    move-exception p0

    goto :goto_31

    :cond_2b
    :try_start_2b
    iget-object p0, v3, Lytr;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_29

    monitor-exit v2

    return-void

    :goto_31
    monitor-exit v2

    throw p0
.end method
