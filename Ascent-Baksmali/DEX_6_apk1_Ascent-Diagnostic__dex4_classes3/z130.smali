.class public abstract Lz130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lqwy;Ljava/lang/String;Ljava/lang/String;Lt130;)Lcom/google/android/gms/internal/ads/zzfzw;
    .registers 11

    new-instance v2, Ly130;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Ly130;->d:Ljava/lang/String;

    iput-object p1, v2, Ly130;->f:Lqwy;

    iput-object p3, v2, Ly130;->e:Ljava/lang/String;

    iput-object p4, v2, Ly130;->i:Lt130;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "GassDGClient"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, Ly130;->h:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v2, Ly130;->j:J

    new-instance v0, Lw230;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x12b6488

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lw230;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Ly130;->c:Lw230;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p0, v2, Ly130;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljc2;->a()V

    const/4 p1, 0x0

    :try_start_3a
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p3, 0xc350

    invoke-virtual {p0, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfzw;
    :try_end_45
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_45} :catch_46

    goto :goto_50

    :catch_46
    move-exception v0

    move-object p0, v0

    const/16 p2, 0x7d9

    iget-wide p3, v2, Ly130;->j:J

    invoke-virtual {v2, p2, p3, p4, p0}, Ly130;->c(IJLjava/lang/Exception;)V

    move-object p0, p1

    :goto_50
    const/16 p2, 0xbbc

    iget-wide p3, v2, Ly130;->j:J

    invoke-virtual {v2, p2, p3, p4, p1}, Ly130;->c(IJLjava/lang/Exception;)V

    if-eqz p0, :cond_65

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfzw;->e:I

    const/4 p2, 0x7

    if-ne p1, p2, :cond_62

    const/4 p1, 0x3

    sput-byte p1, Lt130;->e:B

    goto :goto_65

    :cond_62
    const/4 p1, 0x2

    sput-byte p1, Lt130;->e:B

    :cond_65
    :goto_65
    if-nez p0, :cond_6c

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfzw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfzw;-><init>()V

    :cond_6c
    return-object p0
.end method
