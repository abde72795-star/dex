.class public final Lfy10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lst10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lu700;


# virtual methods
.method public final a(Lzm20;Lpm20;Lqt10;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p3, Lqt10;->a:Ljava/lang/String;

    new-instance v1, Lfh00;

    invoke-direct {v1, p1, p2, v0}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    new-instance p1, Lv910;

    new-instance v0, Ley10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ley10;->a:Lqt10;

    iput-object p2, v0, Ley10;->b:Lpm20;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lsy00;-><init>(Lb010;Lm200;)V

    iget-object p2, p0, Lfy10;->c:Lu700;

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

    iget-object p0, p0, Lfy10;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v1, p0}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lqt10;->c:Lpp00;

    check-cast p0, Lpv10;

    iget-object p2, p1, Ls700;->z:Ln250;

    invoke-virtual {p2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lky10;

    invoke-virtual {p0, p2}, Lpv10;->l5(Lsz10;)V

    invoke-virtual {p1}, Ls700;->a()Lu910;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzm20;Lpm20;Lqt10;)V
    .registers 8

    iget-object p2, p2, Lpm20;->v:Lorg/json/JSONObject;

    iget-object v0, p3, Lqt10;->c:Lpp00;

    iget-object p0, p0, Lfy10;->a:Landroid/content/Context;

    :try_start_6
    iget-object p1, p1, Lzm20;->a:Lwm20;

    iget-object p1, p1, Lwm20;->a:Lhn20;

    iget-object v1, p1, Lhn20;->p:Lvm20;

    iget-object p1, p1, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-byte v1, v1, Lvm20;->a:B
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_10} :catch_2f

    iget-object v2, p3, Lqt10;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    if-ne v1, v3, :cond_31

    :try_start_15
    check-cast v2, Lio20;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lqjz;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_2f

    :try_start_1d
    iget-object v1, v2, Lio20;->a:Ldjz;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, p1, p2, v0}, Ldjz;->v4(Lolb;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lqjz;)V
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception p0

    :try_start_29
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2f
    move-exception p0

    goto :goto_4b

    :cond_31
    check-cast v2, Lio20;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lqjz;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_39} :catch_2f

    :try_start_39
    iget-object v1, v2, Lio20;->a:Ldjz;

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, p1, p2, v0}, Ldjz;->W0(Lolb;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lqjz;)V
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception p0

    :try_start_45
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4b} :catch_2f

    :goto_4b
    iget-object p1, p3, Lqt10;->a:Ljava/lang/String;

    sget p2, Lwe10;->b:I

    const-string p2, "Fail to load ad from adapter "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
