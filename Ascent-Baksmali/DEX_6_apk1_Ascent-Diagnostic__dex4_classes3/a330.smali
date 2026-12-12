.class public final La330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lb330;

.field public c:Lr430;

.field public d:Lt130;

.field public e:Z


# direct methods
.method public static h([B)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {}, Lmoy;->A()Lloy;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lmoy;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lmoy;->E(I)V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {v1, p0, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lmoy;

    invoke-virtual {v1, p0}, Lmoy;->B(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lmoy;

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La330;->c:Lr430;

    invoke-interface {v0}, Lr430;->zzb()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "q"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, La330;->i(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean v1, p0, La330;->e:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_2d

    :cond_27
    :goto_27
    invoke-static {p1}, La330;->h([B)Ljava/lang/String;

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_25

    monitor-exit p0

    return-object p1

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_25

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La330;->c:Lr430;

    invoke-interface {v0}, Lr430;->h()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "v"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, La330;->i(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean p2, p0, La330;->e:Z

    if-eqz p2, :cond_31

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_31

    :catchall_2f
    move-exception p1

    goto :goto_37

    :cond_31
    :goto_31
    invoke-static {p1}, La330;->h([B)Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_2f

    monitor-exit p0

    return-object p1

    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_2f

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La330;->c:Lr430;

    invoke-interface {v0}, Lr430;->e()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "c"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, La330;->i(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean p2, p0, La330;->e:Z

    if-eqz p2, :cond_36

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_36

    :catchall_34
    move-exception p1

    goto :goto_3c

    :cond_36
    :goto_36
    invoke-static {p1}, La330;->h([B)Ljava/lang/String;

    move-result-object p1
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_34

    monitor-exit p0

    return-object p1

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_34

    throw p1
.end method

.method public final declared-synchronized d(Landroid/view/MotionEvent;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, La330;->c:Lr430;

    invoke-interface {v2}, Lr430;->c()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "aid"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La330;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "he"

    const-class v5, Ljava/util/Map;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, p1, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La330;->d:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0xbbb

    invoke-virtual {p1, v0, v2, v3}, Lt130;->b(IJ)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3b} :catch_3f
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    return-void

    :catchall_3d
    move-exception p1

    goto :goto_48

    :catch_3f
    move-exception p1

    :try_start_40
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v1, 0x7d5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_40 .. :try_end_49} :catchall_3d

    throw p1
.end method

.method public final declared-synchronized e()Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La330;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "init"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1c
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception v0

    goto :goto_25

    :catch_1c
    move-exception v0

    :try_start_1d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v2, 0x7d1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized f()V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, La330;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "close"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v2, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, La330;->d:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xbb9

    invoke-virtual {v2, v0, v3, v4}, Lt130;->b(IJ)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_25
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    goto :goto_2e

    :catch_25
    move-exception v0

    :try_start_26
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v2, 0x7d3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_26 .. :try_end_2f} :catchall_23

    throw v0
.end method

.method public final declared-synchronized g()I
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La330;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "lcs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1c
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception v0

    goto :goto_25

    :catch_1c
    move-exception v0

    :try_start_1d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgaa;

    const/16 v2, 0x7d6

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized i(Ljava/util/Map;)[B
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_24

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, La330;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "xss"

    const-class v6, Ljava/util/Map;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_22} :catch_26
    .catchall {:try_start_6 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-object p1

    :catchall_24
    move-exception p1

    goto :goto_35

    :catch_26
    move-exception p1

    :try_start_27
    iget-object v3, p0, La330;->d:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    invoke-virtual {v3, v0, v4, v5, p1}, Lt130;->c(IJLjava/lang/Exception;)V
    :try_end_33
    .catchall {:try_start_27 .. :try_end_33} :catchall_24

    monitor-exit p0

    return-object v2

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_24

    throw p1
.end method
