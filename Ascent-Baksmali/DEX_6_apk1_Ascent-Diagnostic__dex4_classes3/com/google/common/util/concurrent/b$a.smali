.class abstract Lcom/google/common/util/concurrent/b$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public a(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/AbstractFuture$c;Lcom/google/common/util/concurrent/AbstractFuture$c;)Z
    .registers 10

    sget-object v0, Lcom/google/common/util/concurrent/b$c;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/common/util/concurrent/b$c;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    :cond_7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    sget-object v0, Lcom/google/common/util/concurrent/b$c;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/common/util/concurrent/b$c;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    :cond_7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)Z
    .registers 10

    sget-object v0, Lcom/google/common/util/concurrent/b$c;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/common/util/concurrent/b$c;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    :cond_7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    const/4 p0, 0x0

    return p0
.end method

.method public abstract d(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/AbstractFuture$c;)Lcom/google/common/util/concurrent/AbstractFuture$c;
.end method

.method public abstract e(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;)Lcom/google/common/util/concurrent/b$d;
.end method

.method public f(Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)V
    .registers 5

    sget-object p0, Lcom/google/common/util/concurrent/b$c;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/common/util/concurrent/b$c;->f:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public g(Lcom/google/common/util/concurrent/b$d;Ljava/lang/Thread;)V
    .registers 5

    sget-object p0, Lcom/google/common/util/concurrent/b$c;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/common/util/concurrent/b$c;->e:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
