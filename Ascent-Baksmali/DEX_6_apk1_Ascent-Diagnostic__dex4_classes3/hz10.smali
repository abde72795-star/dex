.class public final Lhz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lu700;


# direct methods
.method public static final c(Lzm20;Lpm20;Lqt10;)V
    .registers 4

    :try_start_0
    iget-object v0, p2, Lqt10;->b:Ljava/lang/Object;

    check-cast v0, Lio20;

    iget-object p0, p0, Lzm20;->a:Lwm20;

    iget-object p0, p0, Lwm20;->a:Lhn20;

    iget-object p0, p0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p1, p1, Lpm20;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_1d

    :try_start_10
    iget-object v0, v0, Lio20;->a:Ldjz;

    invoke-interface {v0, p0, p1}, Ldjz;->o1(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception p0

    iget-object p1, p2, Lqt10;->a:Ljava/lang/String;

    sget p2, Lwe10;->b:I

    const-string p2, "Fail to load ad from adapter "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p3, Lqt10;->a:Ljava/lang/String;

    new-instance v1, Lfh00;

    invoke-direct {v1, p1, p2, v0}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lv910;

    new-instance v0, Lfz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lfz10;->a:Lqt10;

    iput-object p2, v0, Lfz10;->b:Lpm20;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lsy00;-><init>(Lb010;Lm200;)V

    iget-object p2, p0, Lhz10;->c:Lu700;

    invoke-virtual {p2, v1, p1}, Lu700;->a(Lfh00;Lv910;)Ls700;

    move-result-object p1

    iget-object p2, p1, Ls700;->e:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfp00;

    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    new-instance v1, Lua00;

    check-cast v0, Lio20;

    invoke-direct {v1, v0}, Lua00;-><init>(Lio20;)V

    iget-object v0, p0, Lhz10;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v1, v0}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p1, Ls700;->l:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lnp00;

    iget-object p2, p1, Ls700;->m:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lxn00;

    iget-object p2, p1, Ls700;->r:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lgr00;

    iget-object p2, p1, Ls700;->x:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lsx00;

    iget-object p2, p3, Lqt10;->c:Lpp00;

    check-cast p2, Lqv10;

    new-instance v0, Lgz10;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgz10;-><init>(Lhz10;Lgr00;Lxn00;Lnp00;Lsx00;)V

    monitor-enter p2

    :try_start_61
    iput-object v0, p2, Lqv10;->c:Lgz10;
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_69

    monitor-exit p2

    invoke-virtual {p1}, Ls700;->a()Lu910;

    move-result-object p0

    return-object p0

    :catchall_69
    move-exception v0

    move-object p0, v0

    :try_start_6b
    monitor-exit p2
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_69

    throw p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 7

    iget-object v0, p3, Lqt10;->b:Ljava/lang/Object;

    check-cast v0, Lio20;

    invoke-virtual {v0}, Lio20;->a()Z

    move-result v1

    if-nez v1, :cond_43

    new-instance v1, Lez10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lez10;->a:Lzm20;

    iput-object p2, v1, Lez10;->b:Lpm20;

    iput-object p3, v1, Lez10;->c:Lqt10;

    iput-object p0, v1, Lez10;->d:Lhz10;

    iget-object p3, p3, Lqt10;->c:Lpp00;

    move-object v2, p3

    check-cast v2, Lqv10;

    monitor-enter v2

    :try_start_1d
    iput-object v1, v2, Lqv10;->e:Lez10;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_40

    monitor-exit v2

    iget-object p0, p0, Lhz10;->a:Landroid/content/Context;

    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    check-cast p3, Lbsz;

    iget-object p2, p2, Lpm20;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    :try_start_30
    iget-object v0, v0, Lio20;->a:Ldjz;

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1, p3, p2}, Ldjz;->q1(Lolb;Lcom/google/android/gms/ads/internal/client/zzm;Lbsz;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception p0

    invoke-static {p0}, Lguv;->x(Ljava/lang/Throwable;)V

    return-void

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0

    :cond_43
    invoke-static {p1, p2, p3}, Lhz10;->c(Lzm20;Lpm20;Lqt10;)V

    return-void
.end method
