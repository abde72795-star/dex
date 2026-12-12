.class public final Lgy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public a:Lcw5;

.field public b:Lumn;

.field public c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public d:Lvw5;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 10

    iget-object v0, p0, Lgy5;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v1, p0, Lgy5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_15

    :try_start_e
    const-string v6, "Crashlytics will not record uncaught exception; null thread"

    invoke-static {v3, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_13
    move v3, v4

    goto :goto_27

    :cond_15
    if-nez p2, :cond_1d

    const-string v6, "Crashlytics will not record uncaught exception; null throwable"

    invoke-static {v3, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :cond_1d
    iget-object v3, p0, Lgy5;->d:Lvw5;

    invoke-virtual {v3}, Lvw5;->b()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_13

    :cond_26
    move v3, v2

    :goto_27
    if-eqz v3, :cond_35

    iget-object v3, p0, Lgy5;->a:Lcw5;

    iget-object p0, p0, Lgy5;->b:Lumn;

    invoke-virtual {v3, p0, p1, p2}, Lcw5;->a(Lumn;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_30} :catch_33
    .catchall {:try_start_e .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception p0

    goto :goto_60

    :catch_33
    move-exception p0

    goto :goto_42

    :cond_35
    :goto_35
    if-eqz v0, :cond_3b

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_3b
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :goto_3e
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_42
    :try_start_42
    sget-object v3, Lcde;->a:Lcde;

    const-string v6, "An error occurred in the uncaught exception handler"

    invoke-virtual {v3, v6, p0}, Lcde;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_31

    if-eqz v0, :cond_54

    const-string p0, "Completed exception processing. Invoking default exception handler."

    invoke-virtual {v3, p0, v5}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_5c

    :cond_54
    const-string p0, "Completed exception processing, but no default exception handler."

    invoke-virtual {v3, p0, v5}, Lcde;->b(Ljava/lang/String;Ljava/io/IOException;)V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :goto_5c
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_60
    if-eqz v0, :cond_66

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_69

    :cond_66
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :goto_69
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method
