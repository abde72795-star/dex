.class public final synthetic Lpzf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lpzf;->c:Landroid/content/Context;

    sget-object v0, Lvzf;->e:Ljava/util/concurrent/CountDownLatch;

    const-string v1, "not checked: "

    :try_start_6
    invoke-static {p0}, Lvzf;->c(Landroid/content/Context;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_f
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_d
    move-exception p0

    goto :goto_25

    :catch_f
    move-exception p0

    :try_start_10
    const-string v2, "AscentOcrMlKit"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_10 .. :try_end_21} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_25
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method
