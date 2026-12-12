.class public final Lwfz;
.super Lsmc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbhz;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyiz;

    invoke-direct {v0}, Lyiz;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lwfz;->c:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lwfz;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->b:Ltiy;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    new-instance v3, Ls0y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ls0y;->b:Landroid/content/Context;

    iput-object v2, v3, Ls0y;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p2, v3, Ls0y;->d:Ljava/lang/String;

    iput-object v0, v3, Ls0y;->e:Lyiz;

    iput-object v1, v3, Ls0y;->f:Ltiy;

    const/4 p2, 0x0

    invoke-virtual {v3, p1, p2}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhz;

    iput-object p1, p0, Lwfz;->b:Lbhz;

    return-void
.end method


# virtual methods
.method public final b(Li8a;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lwfz;->b:Lbhz;

    if-eqz p0, :cond_10

    new-instance v0, Llsy;

    const-string v1, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {v0, v1}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Llsy;->c:Li8a;

    invoke-interface {p0, v0}, Lbhz;->L3(Le900;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_10} :catch_11

    :cond_10
    return-void

    :catch_11
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .registers 3

    if-nez p1, :cond_7

    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    :cond_7
    :try_start_7
    iget-object p0, p0, Lwfz;->b:Lbhz;

    if-eqz p0, :cond_13

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lbhz;->U1(Lolb;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_13} :catch_14

    :cond_13
    return-void

    :catch_14
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lin10;Lhk;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lwfz;->b:Lbhz;

    if-eqz v0, :cond_1e

    iget-wide v1, p0, Lwfz;->c:J

    iput-wide v1, p1, Lin10;->n:J

    iget-object v1, p0, Lwfz;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p1

    new-instance v1, Lhv30;

    invoke-direct {v1}, Lv4z;-><init>()V

    iput-object p2, v1, Lhv30;->c:Lhk;

    iput-object p0, v1, Lhv30;->d:Lwfz;

    invoke-interface {v0, p1, v1}, Lbhz;->d4(Lcom/google/android/gms/ads/internal/client/zzm;Lb6z;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception v0

    move-object p0, v0

    goto :goto_1f

    :cond_1e
    return-void

    :goto_1f
    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lv3e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "Internal Error."

    const-string v3, "com.google.android.gms.ads"

    invoke-direct/range {v0 .. v5}, Lv3e;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;Lbpl;)V

    invoke-virtual {p2, v0}, Lhk;->a(Lv3e;)V

    return-void
.end method
