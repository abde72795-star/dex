.class public abstract Lcf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lxe1;

.field public static final f:Lofn;

.field public static final g:Lbf1;


# instance fields
.field public final a:Lze1;

.field public volatile b:B

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lhi3;->a:I

    new-instance v0, Lxe1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf1;->e:Lxe1;

    new-instance v0, Lofn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lofn;->c:Ljava/util/ArrayDeque;

    sput-object v0, Lcf1;->f:Lofn;

    new-instance v0, Lbf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf1;->g:Lbf1;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lcf1;->b:B

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance v0, Lwe1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwe1;->c:Lcf1;

    new-instance v1, Lze1;

    invoke-direct {v1, p0, v0}, Lze1;-><init>(Lcf1;Lwe1;)V

    iput-object v1, p0, Lcf1;->a:Lze1;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .registers 4

    iget-object v0, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcf1;->a:Lze1;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lh9e;)Lcf1;
    .registers 3

    invoke-virtual {p0}, Lcf1;->e()V

    iget-object v0, p0, Lcf1;->a:Lze1;

    invoke-interface {p1, v0}, Lh9e;->g(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final d(I)V
    .registers 2

    invoke-virtual {p0}, Lcf1;->e()V

    iget-object p0, p0, Lcf1;->a:Lze1;

    invoke-static {p1, p0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .registers 4

    iget-byte v0, p0, Lcf1;->b:B

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iget-byte v0, p0, Lcf1;->b:B

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    goto :goto_19

    :cond_d
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p0, "Cannot execute task: the task is already running."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_19
    iput-byte v1, p0, Lcf1;->b:B

    invoke-virtual {p0}, Lcf1;->k()V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    iget-object v0, p0, Lcf1;->a:Lze1;

    iget-byte v1, p0, Lcf1;->b:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 p0, 0x0

    goto :goto_13

    :cond_11
    iget-byte p0, p0, Lcf1;->b:B

    :goto_13
    const/4 v1, 0x2

    if-eq p0, v1, :cond_5f

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "Android.Jank.AsyncTaskGetOnUiThreadStatus"

    const/4 v3, 0x3

    invoke-static {p0, v3, v1}, Lw9l;->j(IILjava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v1, p0

    if-le v1, v2, :cond_41

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "."

    invoke-static {v1, v2, p0, v2}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_43

    :cond_41
    const-string p0, ""

    :goto_43
    const-string v1, "AsyncTask.get"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p0

    :try_start_4e
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_58

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_57
    return-object v0

    :catchall_58
    move-exception v0

    if-eqz p0, :cond_5e

    :try_start_5b
    invoke-virtual {p0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5e

    :catchall_5e
    :cond_5e
    throw v0

    :cond_5f
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    iget-object v0, p0, Lcf1;->a:Lze1;

    iget-byte v1, p0, Lcf1;->b:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 p0, 0x0

    goto :goto_13

    :cond_11
    iget-byte p0, p0, Lcf1;->b:B

    :goto_13
    const/4 v1, 0x2

    if-eq p0, v1, :cond_5f

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "Android.Jank.AsyncTaskGetOnUiThreadStatus"

    const/4 v3, 0x3

    invoke-static {p0, v3, v1}, Lw9l;->j(IILjava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v1, p0

    if-le v1, v2, :cond_41

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "."

    invoke-static {v1, v2, p0, v2}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_43

    :cond_41
    const-string p0, ""

    :goto_43
    const-string v1, "AsyncTask.get"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p0

    :try_start_4e
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_58

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_57
    return-object p1

    :catchall_58
    move-exception p1

    if-eqz p0, :cond_5e

    :try_start_5b
    invoke-virtual {p0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5e

    :catchall_5e
    :cond_5e
    throw p1

    :cond_5f
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Lcf1;->h()V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Lt52;

    if-eqz v0, :cond_8

    const/4 p1, 0x2

    iput-byte p1, p0, Lcf1;->b:B

    return-void

    :cond_8
    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance v0, Lye1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lye1;->c:Lcf1;

    iput-object p1, v0, Lye1;->d:Ljava/lang/Object;

    invoke-static {v0}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
