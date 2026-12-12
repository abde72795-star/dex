.class public final Lliz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpdz;


# instance fields
.field public a:Lihz;

.field public b:Lnwz;

.field public synthetic c:Lmiz;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lliz;->a:Lihz;

    iget-object v1, p0, Lliz;->b:Lnwz;

    :try_start_4
    iget-object p0, p0, Lliz;->c:Lmiz;

    iget-object p0, p0, Lmiz;->a:Lshz;

    invoke-interface {p0, p1}, Lshz;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnwz;->a(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_f} :catch_1b
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_f} :catch_12
    .catchall {:try_start_4 .. :try_end_f} :catchall_10

    goto :goto_1b

    :catchall_10
    move-exception p0

    goto :goto_17

    :catch_12
    move-exception p0

    :try_start_13
    invoke-virtual {v1, p0}, Lnwz;->b(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_10

    goto :goto_1b

    :goto_17
    invoke-virtual {v0}, Lihz;->d()V

    throw p0

    :catch_1b
    :goto_1b
    invoke-virtual {v0}, Lihz;->d()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lliz;->a:Lihz;

    iget-object p0, p0, Lliz;->b:Lnwz;

    if-nez p1, :cond_11

    :try_start_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbup;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbup;-><init>()V

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    goto :goto_1e

    :catchall_f
    move-exception p0

    goto :goto_1a

    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbup;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lnwz;->b(Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_19} :catch_1e
    .catchall {:try_start_6 .. :try_end_19} :catchall_f

    goto :goto_1e

    :goto_1a
    invoke-virtual {v0}, Lihz;->d()V

    throw p0

    :catch_1e
    :goto_1e
    invoke-virtual {v0}, Lihz;->d()V

    return-void
.end method
