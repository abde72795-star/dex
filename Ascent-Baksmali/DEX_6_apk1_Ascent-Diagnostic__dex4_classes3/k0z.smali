.class public final Lk0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbhz;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lin10;

.field public final e:Lzj10;

.field public final f:Lyiz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lin10;Lzj10;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyiz;

    invoke-direct {v0}, Lyiz;-><init>()V

    iput-object v0, p0, Lk0z;->f:Lyiz;

    iput-object p1, p0, Lk0z;->b:Landroid/content/Context;

    iput-object p2, p0, Lk0z;->c:Ljava/lang/String;

    iput-object p3, p0, Lk0z;->d:Lin10;

    iput-object p4, p0, Lk0z;->e:Lzj10;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->d()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v2

    sget-object v3, Lnly;->g:Lnly;

    iget-object v3, v3, Lnly;->b:Ltiy;

    iget-object v4, p0, Lk0z;->b:Landroid/content/Context;

    iget-object v5, p0, Lk0z;->c:Ljava/lang/String;

    iget-object v6, p0, Lk0z;->f:Lyiz;

    new-instance v7, Leyx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Leyx;->b:Landroid/content/Context;

    iput-object v2, v7, Leyx;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v5, v7, Leyx;->d:Ljava/lang/String;

    iput-object v6, v7, Leyx;->e:Lbjz;

    iput-object v3, v7, Leyx;->f:Ltiy;

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhz;

    iput-object v2, p0, Lk0z;->a:Lbhz;

    if-eqz v2, :cond_47

    iget-object v3, p0, Lk0z;->d:Lin10;

    iput-wide v0, v3, Lin10;->n:J

    new-instance v0, Lrzy;

    iget-object v1, p0, Lk0z;->e:Lzj10;

    invoke-direct {v0}, Lf0z;-><init>()V

    iput-object v1, v0, Lrzy;->c:Lzj10;

    iput-object v5, v0, Lrzy;->d:Ljava/lang/String;

    invoke-interface {v2, v0}, Lbhz;->B4(Lg0z;)V

    iget-object p0, p0, Lk0z;->a:Lbhz;

    invoke-static {v4, v3}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v0

    invoke-interface {p0, v0}, Lbhz;->E3(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_47} :catch_48

    :cond_47
    return-void

    :catch_48
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
