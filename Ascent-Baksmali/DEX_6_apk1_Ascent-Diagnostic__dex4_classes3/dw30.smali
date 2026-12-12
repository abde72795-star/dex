.class public final Ldw30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:Ljava/util/ArrayDeque;

.field public d:Ljava/lang/Throwable;


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Ldw30;->d:Ljava/lang/Throwable;

    :cond_2
    :goto_2
    iget-object v1, p0, Ldw30;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_10
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_2

    :catchall_14
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_19
    iget-object p0, p0, Ldw30;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_43

    if-nez v0, :cond_20

    goto :goto_43

    :cond_20
    sget-object p0, Liq30;->a:Ljava/lang/Object;

    const-class p0, Ljava/io/IOException;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-nez p0, :cond_39

    instance-of p0, v0, Ljava/lang/Error;

    if-nez p0, :cond_36

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void

    :cond_36
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_39
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3c
    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_43
    :goto_43
    return-void
.end method
