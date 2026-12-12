.class public final Lm1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhr;)Lu0z;
    .registers 8

    new-instance v0, Ll1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll1z;->c:Ljava/lang/Object;

    new-instance v2, Lu0z;

    invoke-direct {v2, v0}, Lu0z;-><init>(Ll1z;)V

    new-instance v3, Ly0z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ly0z;->c:Lcom/google/android/gms/internal/ads/zzbhr;

    iput-object v2, v3, Ly0z;->d:Lu0z;

    iput-object v0, v3, Ly0z;->e:Ll1z;

    new-instance p1, Lk1z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lk1z;->c:Lu0z;

    iput-object v0, p1, Lk1z;->d:Ll1z;

    monitor-enter v1

    :try_start_26
    new-instance v4, Lr0z;

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->r:Ljcz;

    invoke-virtual {v5}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, p0, v5, v3, p1}, Lr0z;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V

    iput-object v4, v0, Ll1z;->a:Lr0z;

    invoke-virtual {v4}, Ljc2;->a()V

    monitor-exit v1

    return-object v2

    :catchall_3a
    move-exception p0

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_26 .. :try_end_3c} :catchall_3a

    throw p0
.end method
