.class public abstract Lyads/u8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;
    .registers 3

    const-string v0, "com.yandex.mobile.ads.quality.AdQualityVerifierAdapter"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyads/ho4;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_b

    move-object v0, v2

    goto :goto_10

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_19
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v0, v2

    :cond_20
    check-cast v0, Lkotlin/Result$Failure;

    if-nez v0, :cond_25

    return-object v2

    :cond_25
    invoke-static {}, Lguv;->y()V

    return-object v2
.end method
