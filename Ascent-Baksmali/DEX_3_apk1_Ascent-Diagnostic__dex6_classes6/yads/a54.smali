.class public final Lyads/a54;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Lyads/d54;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lyads/tu;Lyads/cy;Lyads/k32;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/a54;->e:Z

    iput-object p1, p0, Lyads/a54;->c:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Lyads/d54;

    invoke-direct {p1, p2, p3, p4}, Lyads/d54;-><init>(Lyads/tu;Lyads/cy;Lyads/rs4;)V

    iput-object p1, p0, Lyads/a54;->d:Lyads/d54;

    return-void
.end method

.method private a()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lyads/a54;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sq4;

    iget-object p0, p0, Lyads/a54;->d:Lyads/d54;

    invoke-virtual {p0, v0}, Lyads/d54;->a(Lyads/sq4;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_5
    :goto_5
    :try_start_5
    invoke-direct {p0}, Lyads/a54;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_a
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    goto :goto_5

    :catchall_9
    return-void

    :catch_a
    iget-boolean v0, p0, Lyads/a54;->e:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
