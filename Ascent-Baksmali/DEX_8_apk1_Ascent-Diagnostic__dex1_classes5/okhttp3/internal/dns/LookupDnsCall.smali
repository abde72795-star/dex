.class public final Lokhttp3/internal/dns/LookupDnsCall;
.super Lokhttp3/internal/concurrent/Task;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Dns$Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/LookupDnsCall$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u001cB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lokhttp3/internal/dns/LookupDnsCall;",
        "Lokhttp3/internal/concurrent/Task;",
        "Lokhttp3/Dns$Call;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lokhttp3/Dns;",
        "delegate",
        "Lokhttp3/Dns$Request;",
        "request",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns;Lokhttp3/Dns$Request;)V",
        "Lokhttp3/Dns$Callback;",
        "callback",
        "",
        "enqueue",
        "(Lokhttp3/Dns$Callback;)V",
        "cancel",
        "()V",
        "",
        "isCanceled",
        "()Z",
        "",
        "runOnce",
        "()J",
        "g",
        "Lokhttp3/Dns$Request;",
        "getRequest",
        "()Lokhttp3/Dns$Request;",
        "State",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lokhttp3/internal/concurrent/TaskRunner;

.field public final f:Lokhttp3/Dns;

.field public final g:Lokhttp3/Dns$Request;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns;Lokhttp3/Dns$Request;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dns"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall;->e:Lokhttp3/internal/concurrent/TaskRunner;

    iput-object p2, p0, Lokhttp3/internal/dns/LookupDnsCall;->f:Lokhttp3/Dns;

    iput-object p3, p0, Lokhttp3/internal/dns/LookupDnsCall;->g:Lokhttp3/Dns$Request;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 4

    sget-object v0, Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;

    new-instance v1, Lokhttp3/internal/dns/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lokhttp3/internal/dns/a;-><init>(B)V

    iget-object v2, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lokhttp3/internal/_UtilJvmKt;->testAndSet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/LookupDnsCall$State;

    instance-of v1, v0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    if-eqz v1, :cond_17

    check-cast v0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "canceled"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lokhttp3/Dns$Callback;->onFailure(Lokhttp3/Dns$Call;Ljava/io/IOException;)V

    :cond_28
    return-void
.end method

.method public enqueue(Lokhttp3/Dns$Callback;)V
    .registers 8

    new-instance v0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    invoke-direct {v0, p1}, Lokhttp3/internal/dns/LookupDnsCall$State$Running;-><init>(Lokhttp3/Dns$Callback;)V

    new-instance v1, Lokhttp3/internal/dns/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lokhttp3/internal/dns/a;-><init>(B)V

    iget-object v2, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lokhttp3/internal/_UtilJvmKt;->testAndSet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/LookupDnsCall$State;

    instance-of v1, v0, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    if-eqz v1, :cond_26

    iget-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall;->e:Lokhttp3/internal/concurrent/TaskRunner;

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lokhttp3/internal/concurrent/TaskQueue;->schedule$default(Lokhttp3/internal/concurrent/TaskQueue;Lokhttp3/internal/concurrent/Task;JILjava/lang/Object;)V

    return-void

    :cond_26
    move-object v1, p0

    instance-of p0, v0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    if-nez p0, :cond_4a

    sget-object p0, Lokhttp3/internal/dns/LookupDnsCall$State$Complete;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Complete;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    sget-object p0, Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    new-instance p0, Ljava/io/IOException;

    const-string v0, "canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1, p0}, Lokhttp3/Dns$Callback;->onFailure(Lokhttp3/Dns$Call;Ljava/io/IOException;)V

    return-void

    :cond_46
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_4a
    const-string p0, "already enqueued"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public getRequest()Lokhttp3/Dns$Request;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/LookupDnsCall;->g:Lokhttp3/Dns$Request;

    return-object p0
.end method

.method public isCanceled()Z
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;

    return p0
.end method

.method public runOnce()J
    .registers 10

    iget-object v0, p0, Lokhttp3/internal/dns/LookupDnsCall;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lokhttp3/internal/dns/LookupDnsCall;->f:Lokhttp3/Dns;

    invoke-virtual {p0}, Lokhttp3/internal/dns/LookupDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lokhttp3/internal/dns/LookupDnsCall$State$Complete;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Complete;

    new-instance v4, Lokhttp3/internal/dns/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lokhttp3/internal/dns/a;-><init>(B)V

    invoke-static {v0, v3, v4}, Lokhttp3/internal/_UtilJvmKt;->testAndSet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/dns/LookupDnsCall$State;

    instance-of v4, v3, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    if-eqz v4, :cond_28

    check-cast v3, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    goto :goto_29

    :catch_26
    move-exception v2

    goto :goto_5f

    :cond_28
    move-object v3, v1

    :goto_29
    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v7, Lokhttp3/Dns$Record$IpAddress;

    invoke-virtual {p0}, Lokhttp3/internal/dns/LookupDnsCall;->getRequest()Lokhttp3/Dns$Request;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lokhttp3/Dns$Record$IpAddress;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_5b
    invoke-interface {v3, p0, v5, v4}, Lokhttp3/Dns$Callback;->onRecords(Lokhttp3/Dns$Call;ZLjava/util/List;)V
    :try_end_5e
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_5e} :catch_26

    goto :goto_7d

    :goto_5f
    sget-object v3, Lokhttp3/internal/dns/LookupDnsCall$State$Complete;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Complete;

    new-instance v4, Lokhttp3/internal/dns/a;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lokhttp3/internal/dns/a;-><init>(B)V

    invoke-static {v0, v3, v4}, Lokhttp3/internal/_UtilJvmKt;->testAndSet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/LookupDnsCall$State;

    instance-of v3, v0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    if-eqz v3, :cond_74

    move-object v1, v0

    check-cast v1, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    :cond_74
    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Lokhttp3/Dns$Callback;->onFailure(Lokhttp3/Dns$Call;Ljava/io/IOException;)V

    :cond_7d
    :goto_7d
    const-wide/16 v0, -0x1

    return-wide v0
.end method
