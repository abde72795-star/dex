.class public final synthetic Lsr00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# static fields
.field public static final synthetic a:Lsr00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lsr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr00;->a:Lsr00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lp120;

    monitor-enter p1

    :try_start_3
    iget-object p0, p1, Lp120;->d:Lyi20;

    invoke-virtual {p0}, Lyi20;->d()Z

    move-result p0

    if-eqz p0, :cond_4c

    iget-object p0, p1, Lp120;->h:Lgn20;

    iget-object v0, p0, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v1, p1, Lp120;->k:Lud00;

    if-eqz v1, :cond_26

    iget-boolean v2, p0, Lgn20;->q:Z

    if-eqz v2, :cond_26

    iget-object v0, p1, Lp120;->c:Landroid/content/Context;

    iget-object v1, v1, Lud00;->o:Lqm20;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lsn20;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v0

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_5e

    :cond_26
    :goto_26
    monitor-enter p1
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_24

    :try_start_27
    iget-object v1, p1, Lp120;->h:Lgn20;

    iput-object v0, v1, Lgn20;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, p1, Lp120;->g:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->p:Z

    iput-boolean v0, v1, Lgn20;->q:Z
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_49

    :try_start_31
    monitor-exit p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgn20;->p:Z
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_24

    :try_start_35
    iget-object p0, p0, Lgn20;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p1, p0}, Lp120;->k5(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_3a} :catch_3b
    .catchall {:try_start_35 .. :try_end_3a} :catchall_24

    goto :goto_42

    :catch_3b
    :try_start_3b
    sget p0, Lwe10;->b:I

    const-string p0, "Failed to refresh the banner ad."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :goto_42
    iget-object p0, p1, Lp120;->h:Lgn20;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgn20;->p:Z
    :try_end_47
    .catchall {:try_start_3b .. :try_end_47} :catchall_24

    monitor-exit p1

    return-void

    :catchall_49
    move-exception p0

    :try_start_4a
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    :try_start_4b
    throw p0

    :cond_4c
    iget-object p0, p1, Lp120;->d:Lyi20;

    iget-object v0, p0, Lyi20;->j:Lgt00;

    iget-object p0, p0, Lyi20;->h:Lvr00;

    monitor-enter v0
    :try_end_53
    .catchall {:try_start_4b .. :try_end_53} :catchall_24

    :try_start_53
    iget v1, v0, Lgt00;->c:I
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_5b

    :try_start_55
    monitor-exit v0

    invoke-virtual {p0, v1}, Lvr00;->T0(I)V
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_24

    monitor-exit p1

    return-void

    :catchall_5b
    move-exception p0

    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw p0

    :goto_5e
    monitor-exit p1
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_24

    throw p0
.end method
