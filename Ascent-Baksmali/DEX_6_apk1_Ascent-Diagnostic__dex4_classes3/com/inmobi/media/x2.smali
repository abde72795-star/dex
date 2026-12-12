.class public abstract Lcom/inmobi/media/x2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/inmobi/media/w2;
    .registers 7

    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getBannerDetachConfig$media_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/inmobi/ads/core/BannerDetachConfig;

    invoke-virtual {v4}, Lcom/inmobi/ads/core/BannerDetachConfig;->getType()Ljava/lang/String;

    move-result-object v4

    if-nez p0, :cond_2d

    const-string v5, "direct"

    goto :goto_2e

    :cond_2d
    move-object v5, p0

    :goto_2e
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_36

    :cond_35
    move-object v2, v3

    :goto_36
    check-cast v2, Lcom/inmobi/ads/core/BannerDetachConfig;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/ads/core/BannerDetachConfig;

    invoke-virtual {v1}, Lcom/inmobi/ads/core/BannerDetachConfig;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "default"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_57

    :cond_56
    move-object v0, v3

    :goto_57
    check-cast v0, Lcom/inmobi/ads/core/BannerDetachConfig;

    new-instance p0, Lcom/inmobi/media/w2;

    const/4 v1, 0x0

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lcom/inmobi/ads/core/BannerDetachConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_65

    goto :goto_6f

    :cond_65
    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/inmobi/ads/core/BannerDetachConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_6d

    :cond_6c
    move-object v4, v3

    :goto_6d
    if-eqz v4, :cond_74

    :goto_6f
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_75

    :cond_74
    move v4, v1

    :goto_75
    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Lcom/inmobi/ads/core/BannerDetachConfig;->getObserve()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_7e

    goto :goto_88

    :cond_7e
    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lcom/inmobi/ads/core/BannerDetachConfig;->getObserve()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_86

    :cond_85
    move-object v5, v3

    :goto_86
    if-eqz v5, :cond_8c

    :goto_88
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_8c
    if-eqz v2, :cond_95

    invoke-virtual {v2}, Lcom/inmobi/ads/core/BannerDetachConfig;->getDelayMillis()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_95

    goto :goto_9e

    :cond_95
    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lcom/inmobi/ads/core/BannerDetachConfig;->getDelayMillis()Ljava/lang/Long;

    move-result-object v3

    :cond_9b
    if-eqz v3, :cond_a3

    move-object v2, v3

    :goto_9e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_a5

    :cond_a3
    const-wide/16 v2, 0xbb8

    :goto_a5
    invoke-direct {p0, v4, v1, v2, v3}, Lcom/inmobi/media/w2;-><init>(ZZJ)V

    return-object p0
.end method
