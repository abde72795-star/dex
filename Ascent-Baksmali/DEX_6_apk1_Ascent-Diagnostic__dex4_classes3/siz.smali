.class public final Lsiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpdz;


# instance fields
.field public a:Lnwz;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 2

    iget-object p0, p0, Lsiz;->a:Lnwz;

    :try_start_2
    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_5} :catch_a
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    :catch_a
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lsiz;->a:Lnwz;

    if-nez p1, :cond_d

    :try_start_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbup;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbup;-><init>()V

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbup;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_15} :catch_15

    :catch_15
    return-void
.end method
