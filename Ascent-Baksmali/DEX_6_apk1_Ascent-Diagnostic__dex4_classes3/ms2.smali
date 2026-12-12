.class public final Lms2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldx;
.implements Lcx;


# instance fields
.field public a:Lww5;

.field public b:S

.field public c:Ljava/util/concurrent/TimeUnit;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lms2;->e:Ljava/util/concurrent/CountDownLatch;

    if-nez p0, :cond_5

    goto :goto_10

    :cond_5
    const-string p1, "_ae"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_10
    :goto_10
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "Logging event _ae to Firebase Analytics with params "

    iget-object v1, p0, Lms2;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lcde;->a:Lcde;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcde;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lms2;->e:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lms2;->a:Lww5;

    invoke-virtual {v0, p1}, Lww5;->c(Landroid/os/Bundle;)V

    const-string p1, "Awaiting app exception callback from Analytics..."

    invoke-virtual {v2, p1}, Lcde;->e(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_3c

    const/4 p1, 0x0

    :try_start_29
    iget-object v0, p0, Lms2;->e:Ljava/util/concurrent/CountDownLatch;

    iget-short v3, p0, Lms2;->b:S

    int-to-long v3, v3

    iget-object v5, p0, Lms2;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "App exception callback received from Analytics listener."

    invoke-virtual {v2, v0}, Lcde;->e(Ljava/lang/String;)V

    goto :goto_4b

    :catchall_3c
    move-exception p0

    goto :goto_4f

    :cond_3e
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    invoke-virtual {v2, v0, p1}, Lcde;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_43} :catch_44
    .catchall {:try_start_29 .. :try_end_43} :catchall_3c

    goto :goto_4b

    :catch_44
    :try_start_44
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4b
    iput-object p1, p0, Lms2;->e:Ljava/util/concurrent/CountDownLatch;

    monitor-exit v1

    return-void

    :goto_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_44 .. :try_end_50} :catchall_3c

    throw p0
.end method
