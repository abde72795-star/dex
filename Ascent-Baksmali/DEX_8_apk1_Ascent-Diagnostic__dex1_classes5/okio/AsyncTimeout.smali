.class public Lokio/AsyncTimeout;
.super Lokio/Timeout;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/AsyncTimeout$Companion;,
        Lokio/AsyncTimeout$Watchdog;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001:\u0002,-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001c\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001aH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014\u00a2\u0006\u0004\u0008\"\u0010!R\u0016\u0010$\u001a\u00020#8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R$\u0010+\u001a\u00020\n2\u0006\u0010&\u001a\u00020\n8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006."
    }
    d2 = {
        "Lokio/AsyncTimeout;",
        "Lokio/Timeout;",
        "<init>",
        "()V",
        "",
        "enter",
        "",
        "exit",
        "()Z",
        "cancel",
        "",
        "now",
        "remainingNanos$okio",
        "(J)J",
        "remainingNanos",
        "setTimeoutAt$okio",
        "(J)V",
        "setTimeoutAt",
        "timedOut",
        "Lokio/Sink;",
        "sink",
        "(Lokio/Sink;)Lokio/Sink;",
        "Lokio/Source;",
        "source",
        "(Lokio/Source;)Lokio/Source;",
        "T",
        "Lkotlin/Function0;",
        "block",
        "withTimeout",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Ljava/io/IOException;",
        "cause",
        "access$newTimeoutException",
        "(Ljava/io/IOException;)Ljava/io/IOException;",
        "newTimeoutException",
        "",
        "index",
        "I",
        "value",
        "f",
        "J",
        "getTimeoutAt$okio",
        "()J",
        "timeoutAt",
        "Watchdog",
        "Companion",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lokio/AsyncTimeout$Companion;

.field public static final h:Lokio/PriorityQueue;

.field public static i:Lokio/AsyncTimeout;

.field public static final j:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final k:Ljava/util/concurrent/locks/Condition;

.field public static final l:C

.field public static final m:J


# instance fields
.field public e:I

.field public f:J

.field public index:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokio/AsyncTimeout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/AsyncTimeout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokio/AsyncTimeout;->g:Lokio/AsyncTimeout$Companion;

    new-instance v0, Lokio/PriorityQueue;

    invoke-direct {v0}, Lokio/PriorityQueue;-><init>()V

    sput-object v0, Lokio/AsyncTimeout;->h:Lokio/PriorityQueue;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lokio/AsyncTimeout;->k:Ljava/util/concurrent/locks/Condition;

    const v0, 0xea60

    sput-char v0, Lokio/AsyncTimeout;->l:C

    const-wide v0, 0xdf8475800L

    sput-wide v0, Lokio/AsyncTimeout;->m:J

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lokio/Timeout;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lokio/AsyncTimeout;->index:I

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lokio/AsyncTimeout$Companion;
    .registers 1

    sget-object v0, Lokio/AsyncTimeout;->g:Lokio/AsyncTimeout$Companion;

    return-object v0
.end method

.method public static final synthetic access$getCondition$cp()Ljava/util/concurrent/locks/Condition;
    .registers 1

    sget-object v0, Lokio/AsyncTimeout;->k:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_MILLIS$cp()J
    .registers 2

    sget-char v0, Lokio/AsyncTimeout;->l:C

    int-to-long v0, v0

    return-wide v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_NANOS$cp()J
    .registers 2

    sget-wide v0, Lokio/AsyncTimeout;->m:J

    return-wide v0
.end method

.method public static final synthetic access$getIdleSentinel$cp()Lokio/AsyncTimeout;
    .registers 1

    sget-object v0, Lokio/AsyncTimeout;->i:Lokio/AsyncTimeout;

    return-object v0
.end method

.method public static final synthetic access$getLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .registers 1

    sget-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic access$getQueue$cp()Lokio/PriorityQueue;
    .registers 1

    sget-object v0, Lokio/AsyncTimeout;->h:Lokio/PriorityQueue;

    return-object v0
.end method

.method public static final synthetic access$setIdleSentinel$cp(Lokio/AsyncTimeout;)V
    .registers 1

    sput-object p0, Lokio/AsyncTimeout;->i:Lokio/AsyncTimeout;

    return-void
.end method

.method public static final synthetic access$setState$p(Lokio/AsyncTimeout;I)V
    .registers 2

    iput p1, p0, Lokio/AsyncTimeout;->e:I

    return-void
.end method

.method public static synthetic setTimeoutAt$okio$default(Lokio/AsyncTimeout;JILjava/lang/Object;)V
    .registers 5

    if-nez p4, :cond_e

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    :cond_a
    invoke-virtual {p0, p1, p2}, Lokio/AsyncTimeout;->setTimeoutAt$okio(J)V

    return-void

    :cond_e
    const-string p0, "Super calls with default arguments not supported in this target, function: setTimeoutAt"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 2

    invoke-virtual {p0, p1}, Lokio/AsyncTimeout;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .registers 4

    invoke-super {p0}, Lokio/Timeout;->cancel()V

    sget-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_8
    iget v1, p0, Lokio/AsyncTimeout;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    sget-object v1, Lokio/AsyncTimeout;->h:Lokio/PriorityQueue;

    invoke-virtual {v1, p0}, Lokio/PriorityQueue;->remove(Lokio/AsyncTimeout;)V

    const/4 v1, 0x3

    iput v1, p0, Lokio/AsyncTimeout;->e:I
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1c

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final enter()V
    .registers 6

    invoke-virtual {p0}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v0

    invoke-virtual {p0}, Lokio/Timeout;->hasDeadline()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_11

    if-nez v2, :cond_11

    return-void

    :cond_11
    sget-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_16
    iget v1, p0, Lokio/AsyncTimeout;->e:I

    if-nez v1, :cond_28

    const/4 v1, 0x1

    iput v1, p0, Lokio/AsyncTimeout;->e:I

    sget-object v1, Lokio/AsyncTimeout;->g:Lokio/AsyncTimeout$Companion;

    invoke-static {v1, p0}, Lokio/AsyncTimeout$Companion;->access$insertIntoQueue(Lokio/AsyncTimeout$Companion;Lokio/AsyncTimeout;)V
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_26

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_26
    move-exception p0

    goto :goto_30

    :cond_28
    :try_start_28
    const-string p0, "Unbalanced enter/exit"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_26

    :goto_30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final exit()Z
    .registers 5

    sget-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget v1, p0, Lokio/AsyncTimeout;->e:I

    const/4 v2, 0x0

    iput v2, p0, Lokio/AsyncTimeout;->e:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18

    sget-object v1, Lokio/AsyncTimeout;->h:Lokio/PriorityQueue;

    invoke-virtual {v1, p0}, Lokio/PriorityQueue;->remove(Lokio/AsyncTimeout;)V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_16

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_16
    move-exception p0

    goto :goto_20

    :cond_18
    const/4 p0, 0x2

    if-ne v1, p0, :cond_1c

    move v2, v3

    :cond_1c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :goto_20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final getTimeoutAt$okio()J
    .registers 3

    iget-wide v0, p0, Lokio/AsyncTimeout;->f:J

    return-wide v0
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 3

    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_c
    return-object p0
.end method

.method public final remainingNanos$okio(J)J
    .registers 5

    iget-wide v0, p0, Lokio/AsyncTimeout;->f:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final setTimeoutAt$okio(J)V
    .registers 10

    invoke-virtual {p0}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v0

    invoke-virtual {p0}, Lokio/Timeout;->hasDeadline()Z

    move-result v2

    invoke-virtual {p0}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_25

    invoke-virtual {p0}, Lokio/Timeout;->hasDeadline()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lokio/AsyncTimeout;->f:J

    return-void

    :cond_25
    cmp-long v3, v0, v5

    if-eqz v3, :cond_2d

    add-long/2addr p1, v0

    iput-wide p1, p0, Lokio/AsyncTimeout;->f:J

    return-void

    :cond_2d
    if-eqz v2, :cond_36

    invoke-virtual {p0}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lokio/AsyncTimeout;->f:J

    return-void

    :cond_36
    invoke-static {}, Lyhl;->a()V

    return-void
.end method

.method public final sink(Lokio/Sink;)Lokio/Sink;
    .registers 3

    new-instance v0, Lokio/AsyncTimeout$sink$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lokio/AsyncTimeout$sink$1;->c:Lokio/AsyncTimeout;

    iput-object p1, v0, Lokio/AsyncTimeout$sink$1;->d:Lokio/Sink;

    return-object v0
.end method

.method public final source(Lokio/Source;)Lokio/Source;
    .registers 3

    new-instance v0, Lokio/AsyncTimeout$source$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lokio/AsyncTimeout$source$1;->c:Lokio/AsyncTimeout;

    iput-object p1, v0, Lokio/AsyncTimeout$source$1;->d:Lokio/Source;

    return-object v0
.end method

.method public timedOut()V
    .registers 1

    return-void
.end method

.method public final withTimeout(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lokio/AsyncTimeout;->enter()V

    :try_start_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_16
    .catchall {:try_start_3 .. :try_end_7} :catchall_14

    invoke-virtual {p0}, Lokio/AsyncTimeout;->exit()Z

    move-result v0

    if-nez v0, :cond_e

    return-object p1

    :cond_e
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_14
    move-exception p1

    goto :goto_23

    :catch_16
    move-exception p1

    :try_start_17
    invoke-virtual {p0}, Lokio/AsyncTimeout;->exit()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {p0, p1}, Lokio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_22
    throw p1
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_14

    :goto_23
    invoke-virtual {p0}, Lokio/AsyncTimeout;->exit()Z

    throw p1
.end method
