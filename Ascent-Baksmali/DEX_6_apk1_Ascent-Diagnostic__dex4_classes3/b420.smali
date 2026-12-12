.class public final synthetic Lb420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lj420;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lb420;->c:Lj420;

    sget-object v0, La5z;->h2:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_2d
    iget-object v3, p0, Lj420;->b:Lrb10;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v2, v4}, Lrb10;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lio20;

    move-result-object v3

    invoke-virtual {v3}, Lio20;->a()Z

    iget-object v4, p0, Lj420;->c:Lji10;

    iget-boolean v4, v4, Lji10;->b:Z

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v6, La5z;->nd:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_54
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_2d .. :try_end_54} :catch_21

    if-eqz v6, :cond_58

    if-eqz v4, :cond_71

    :cond_58
    :try_start_58
    iget-object v4, v3, Lio20;->a:Ldjz;

    invoke-interface {v4}, Ldjz;->c1()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v4
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_6a

    if-eqz v4, :cond_71

    :try_start_60
    const-string v6, "sdk_version"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_71

    :catchall_6a
    move-exception v4

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {v6, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_71
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_60 .. :try_end_71} :catch_71

    :catch_71
    :cond_71
    :goto_71
    :try_start_71
    iget-object v3, v3, Lio20;->a:Ldjz;

    invoke-interface {v3}, Ldjz;->H()Lcom/google/android/gms/internal/ads/zzbyi;

    move-result-object v3
    :try_end_77
    .catchall {:try_start_71 .. :try_end_77} :catchall_83

    if-eqz v3, :cond_8a

    :try_start_79
    const-string v4, "adapter_version"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8a

    :catchall_83
    move-exception v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfmd;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_8a
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_79 .. :try_end_8a} :catch_8a

    :catch_8a
    :cond_8a
    :goto_8a
    :try_start_8a
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_8d
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_8a .. :try_end_8d} :catch_21

    goto :goto_21

    :cond_8e
    new-instance v0, Lk420;

    invoke-direct {v0, v1}, Lk420;-><init>(Landroid/os/Bundle;)V

    sget-object v1, La5z;->nd:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object p0, p0, Lj420;->d:Ll420;

    iput-object v0, p0, Ll420;->b:Lk420;

    :cond_a9
    return-object v0
.end method
