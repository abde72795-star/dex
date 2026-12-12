.class public final Lcqz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public synthetic a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public synthetic b:Lfqz;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lcqz;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    :try_start_2
    iget-object p0, p0, Lcqz;->b:Lfqz;

    invoke-virtual {p0, p2}, Lfqz;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    goto :goto_d

    :catchall_8
    :try_start_8
    const-string p0, "AdMob exception reporter failed reporting the exception."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_13

    :goto_d
    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_12
    return-void

    :catchall_13
    move-exception p0

    if-nez v0, :cond_17

    goto :goto_1a

    :cond_17
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_1a
    throw p0
.end method
