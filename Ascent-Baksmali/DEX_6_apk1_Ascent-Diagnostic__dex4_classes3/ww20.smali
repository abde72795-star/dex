.class public final Lww20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lgw20;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Ljava/util/concurrent/ScheduledFuture;

.field public final d:Lfy20;


# direct methods
.method public constructor <init>(Lgw20;Ljava/util/concurrent/ScheduledExecutorService;JLfy20;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lww20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lww20;->d:Lfy20;

    iput-object p1, p0, Lww20;->a:Lgw20;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_28

    new-instance v0, Low20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Low20;->c:Lww20;

    iput-object p1, v0, Low20;->d:Lgw20;

    iput-object p5, v0, Low20;->e:Lfy20;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, p3, p4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lww20;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_28
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lww20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lww20;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lww20;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    iget-object v0, p0, Lww20;->a:Lgw20;

    iget-object p0, p0, Lww20;->d:Lfy20;

    invoke-virtual {v0, p0, v2}, Lgw20;->b(Lfy20;Z)V

    :cond_1a
    return-void
.end method
