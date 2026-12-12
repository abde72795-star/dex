.class public final Ljtw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loqw;


# instance fields
.field public c:Lnpw;

.field public d:Lypw;

.field public e:Lypw;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Set;

.field public h:Landroid/os/Bundle;

.field public i:Lcom/google/android/gms/common/ConnectionResult;

.field public j:Lcom/google/android/gms/common/ConnectionResult;

.field public k:Z

.field public l:Ljava/util/concurrent/locks/ReentrantLock;

.field public m:B


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ljtw;->m:B

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljtw;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Ljtw;->d:Lypw;

    invoke-virtual {v0}, Lypw;->a()V

    iget-object p0, p0, Ljtw;->e:Lypw;

    invoke-virtual {p0}, Lypw;->a()V

    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-byte v0, p0, Ljtw;->m:B

    iget-object v0, p0, Ljtw;->d:Lypw;

    invoke-virtual {v0}, Lypw;->b()V

    iget-object v0, p0, Ljtw;->e:Lypw;

    invoke-virtual {v0}, Lypw;->b()V

    invoke-virtual {p0}, Ljtw;->e()V

    return-void
.end method

.method public final c()Z
    .registers 5

    iget-object v0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v0, p0, Ljtw;->d:Lypw;

    iget-object v0, v0, Lypw;->m:Lvpw;

    instance-of v0, v0, Lwow;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Ljtw;->e:Lypw;

    iget-object v0, v0, Lypw;->m:Lvpw;

    instance-of v0, v0, Lwow;

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v1

    :goto_23
    if-nez v0, :cond_29

    iget-byte v0, p0, Ljtw;->m:B
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_2b

    if-ne v0, v2, :cond_2d

    :cond_29
    move v1, v2

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_33

    :cond_2d
    :goto_2d
    iget-object p0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :goto_33
    iget-object p0, p0, Ljtw;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Ljtw;->e:Lypw;

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p2, p3, p4}, Lypw;->d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v3, "anonClient"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Ljtw;->d:Lypw;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lypw;->d(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object p0, p0, Ljtw;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :cond_10
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Ljtw;->e:Lypw;

    iget-object v1, p0, Ljtw;->d:Lypw;

    iget-object v2, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v0, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_23

    :cond_1a
    iget-object v0, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_45

    iget v3, v0, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_45

    :goto_23
    iget-byte v0, p0, Ljtw;->m:B

    if-eq v0, v2, :cond_3e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v2, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_41

    :cond_37
    iget-object v0, p0, Ljtw;->c:Lnpw;

    iget-object v1, p0, Ljtw;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lnpw;->b(Landroid/os/Bundle;)V

    :cond_3e
    invoke-virtual {p0}, Ljtw;->e()V

    :goto_41
    const/4 v0, 0x0

    iput-byte v0, p0, Ljtw;->m:B

    return-void

    :cond_45
    if-eqz v0, :cond_7f

    iget-byte v3, p0, Ljtw;->m:B

    if-ne v3, v2, :cond_4f

    invoke-virtual {p0}, Ljtw;->e()V

    return-void

    :cond_4f
    invoke-virtual {p0, v0}, Ljtw;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v1}, Lypw;->b()V

    return-void

    :cond_56
    iget-object v2, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_6d

    iget-object v2, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v0}, Lypw;->b()V

    iget-object v0, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v0}, Ljtw;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_6d
    iget-object v2, p0, Ljtw;->i:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_7f

    iget-object v3, p0, Ljtw;->j:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v3, :cond_7f

    iget v0, v0, Lypw;->n:I

    iget v1, v1, Lypw;->n:I

    if-ge v0, v1, :cond_7c

    move-object v2, v3

    :cond_7c
    invoke-virtual {p0, v2}, Ljtw;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_7f
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iget-byte v0, p0, Ljtw;->m:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "CompositeGAC"

    const-string v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1d

    :cond_15
    iget-object v0, p0, Ljtw;->c:Lnpw;

    invoke-virtual {v0, p1}, Lnpw;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1a
    invoke-virtual {p0}, Ljtw;->e()V

    :goto_1d
    const/4 p1, 0x0

    iput-byte p1, p0, Ljtw;->m:B

    return-void
.end method
