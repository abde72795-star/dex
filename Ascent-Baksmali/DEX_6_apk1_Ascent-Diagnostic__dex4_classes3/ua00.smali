.class public final Lua00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbp00;


# instance fields
.field public final c:Lio20;


# direct methods
.method public constructor <init>(Lio20;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua00;->c:Lio20;

    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lua00;->c:Lio20;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_2} :catch_f

    :try_start_2
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0}, Ldjz;->C1()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_9 .. :try_end_f} :catch_f

    :catch_f
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Cannot invoke onPause for the mediation adapter."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Q(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lua00;->c:Lio20;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_2} :catch_21

    :try_start_2
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0}, Ldjz;->A2()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_1a

    if-eqz p1, :cond_19

    :try_start_9
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ldjz;->O(Lolb;)V
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_19
    return-void

    :catchall_1a
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_13 .. :try_end_21} :catch_21

    :catch_21
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Cannot invoke onResume for the mediation adapter."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lua00;->c:Lio20;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_0 .. :try_end_2} :catch_f

    :try_start_2
    iget-object p0, p0, Lio20;->a:Ldjz;

    invoke-interface {p0}, Ldjz;->E1()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    :try_start_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_9 .. :try_end_f} :catch_f

    :catch_f
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Cannot invoke onDestroy for the mediation adapter."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
