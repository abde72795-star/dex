.class public final Lv9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyof;
.implements Loxa;


# instance fields
.field public final c:Ltf5;

.field public final d:Ljava/util/HashMap;

.field public e:J

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lsof;)V
    .registers 5

    invoke-interface {p1}, Lfxa;->G2()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/chromium/mojo/system/impl/WatcherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x24

    invoke-static {v1}, LJ/N;->J(I)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv9m;->d:Ljava/util/HashMap;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lv9m;->e:J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv9m;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lv9m;->g:Ljava/util/ArrayDeque;

    new-instance v1, Ltf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrf5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lrf5;->c:Ltf5;

    iput-object v2, v1, Ltf5;->c:Lrf5;

    iput-object p1, v1, Ltf5;->d:Lsof;

    iput-object v0, v1, Ltf5;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iput-object v1, p0, Lv9m;->c:Ltf5;

    new-instance v0, Lt9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt9m;->c:Lv9m;

    iput-object v0, v1, Ltf5;->f:Lt9m;

    invoke-interface {p1}, Lfxa;->G2()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p1

    if-eqz p1, :cond_5a

    invoke-static {p1}, Lzr8;->a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lv9m;->h:Ljava/util/concurrent/Executor;

    return-void

    :cond_5a
    const/4 p1, 0x0

    iput-object p1, p0, Lv9m;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final I3(Lrmf;Lxof;)Z
    .registers 10

    check-cast p1, Lkgn;

    iget-wide v0, p0, Lv9m;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lv9m;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-nez v4, :cond_15

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lv9m;->e:J

    move-wide v0, v2

    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lv9m;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3f

    iget-object v2, p1, Lkgn;->d:Liof;

    iget-object v5, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    const/16 v6, 0x18

    invoke-virtual {v5, v6, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iput-wide v0, v2, Liof;->e:J

    iget-object p0, p0, Lv9m;->c:Ltf5;

    invoke-virtual {p0, p1}, Ltf5;->K1(Lrmf;)Z

    move-result p0

    if-nez p0, :cond_36

    return v4

    :cond_36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3f
    const-string p0, "Unable to find a new request identifier."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v4
.end method

.method public final K1(Lrmf;)Z
    .registers 2

    iget-object p0, p0, Lv9m;->c:Ltf5;

    invoke-virtual {p0, p1}, Ltf5;->K1(Lrmf;)Z

    move-result p0

    return p0
.end method

.method public final Z()Lsof;
    .registers 7

    iget-object p0, p0, Lv9m;->c:Ltf5;

    iget-object v0, p0, Ltf5;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_d

    goto :goto_15

    :cond_d
    const/4 v5, 0x0

    iput-object v5, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:Ll7u;

    const/16 v5, 0x1e6

    invoke-static {v5, v1, v2}, LJ/N;->VJ(IJ)V

    :goto_15
    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1c

    goto :goto_23

    :cond_1c
    const/16 v5, 0x1e7

    invoke-static {v5, v1, v2}, LJ/N;->VJ(IJ)V

    iput-wide v3, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_23
    iget-object v0, p0, Ltf5;->d:Lsof;

    invoke-interface {v0}, Lsof;->t0()Lsof;

    move-result-object v0

    iget-object p0, p0, Ltf5;->f:Lt9m;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lt9m;->close()V

    :cond_30
    return-object v0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lv9m;->c:Ltf5;

    invoke-virtual {p0}, Ltf5;->close()V

    return-void
.end method

.method public final f()Z
    .registers 9

    :cond_0
    iget-object v0, p0, Lv9m;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_7a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrmf;

    invoke-virtual {v1}, Lrmf;->a()Lkgn;

    move-result-object v3

    iget-object v3, v3, Lkgn;->d:Liof;

    iget v4, v3, Liof;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lv9m;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkip;

    invoke-virtual {v3, v2}, Liof;->b(I)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3b

    if-eqz v4, :cond_39

    new-instance v3, Lu9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lu9m;->d:Lv9m;

    invoke-interface {v4, v1, v3}, Lyof;->I3(Lrmf;Lxof;)Z

    move-result v1

    :goto_37
    xor-int/2addr v1, v2

    goto :goto_70

    :cond_39
    move v1, v6

    goto :goto_70

    :cond_3b
    invoke-virtual {v3, v6}, Liof;->b(I)Z

    move-result v5

    if-eqz v5, :cond_69

    iget-wide v3, v3, Liof;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v7, p0, Lv9m;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxof;

    if-eqz v5, :cond_5d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v1}, Lxof;->K1(Lrmf;)Z

    move-result v1

    goto :goto_37

    :cond_5d
    new-instance p0, Lorg/chromium/mojo/bindings/BadMessageException;

    const-string v0, "no responder for the given request id: "

    invoke-static {v3, v4, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    if-eqz v4, :cond_39

    invoke-interface {v4, v1}, Lxof;->K1(Lrmf;)Z

    move-result v1

    goto :goto_37

    :goto_70
    if-ne v1, v6, :cond_73

    goto :goto_7a

    :cond_73
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_7a
    :goto_7a
    return v2
.end method

.method public final g(Lkip;)V
    .registers 4

    iget v0, p1, Lkip;->e:I

    if-nez v0, :cond_11

    iget-object v1, p0, Lv9m;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lv9m;->f()Z

    return-void

    :cond_11
    const-string p0, "primary stub must have an interface id of 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .registers 4

    iget-object p0, p0, Lv9m;->c:Ltf5;

    iget-object v0, p0, Ltf5;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-object v1, p0, Ltf5;->d:Lsof;

    sget-object v2, Lus5;->b:Lus5;

    iget-object p0, p0, Ltf5;->c:Lrf5;

    invoke-virtual {v0, v1, v2, p0}, Lorg/chromium/mojo/system/impl/WatcherImpl;->a(Lfxa;Lus5;Ll7u;)V

    return-void
.end method
