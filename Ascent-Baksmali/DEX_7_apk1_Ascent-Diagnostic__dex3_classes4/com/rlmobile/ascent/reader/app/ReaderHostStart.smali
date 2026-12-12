.class public final Lcom/rlmobile/ascent/reader/app/ReaderHostStart;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\tJ\u001c\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u0014\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u0006\u0010\u0013\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\n\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHostStart;",
        "",
        "<init>",
        "()V",
        "done",
        "Ljava/util/concurrent/CountDownLatch;",
        "worker",
        "Ljava/lang/Thread;",
        "isDone",
        "",
        "()Z",
        "onWorker",
        "start",
        "name",
        "",
        "work",
        "Lkotlin/Function0;",
        "",
        "runHere",
        "await",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final done:Ljava/util/concurrent/CountDownLatch;

.field private volatile worker:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ReaderHostStart;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->start$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ReaderHostStart;)V

    return-void
.end method

.method private static final start$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ReaderHostStart;)V
    .registers 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_9

    iget-object p0, p1, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_9
    move-exception p0

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method


# virtual methods
.method public final await()V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->onWorker()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_25

    :cond_13
    const/4 v0, 0x0

    :goto_14
    :try_start_14
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_19} :catch_23

    if-eqz v0, :cond_25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_25

    :catch_23
    const/4 v0, 0x1

    goto :goto_14

    :cond_25
    :goto_25
    return-void
.end method

.method public final isDone()Z
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final onWorker()Z
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->worker:Ljava/lang/Thread;

    if-ne v0, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final runHere(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->worker:Ljava/lang/Thread;

    :try_start_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_f
    move-exception p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method

.method public final start(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Thread;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Thread;"
        }
    .end annotation

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ltzk;->c:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, Ltzk;->d:Lcom/rlmobile/ascent/reader/app/ReaderHostStart;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostStart;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method
