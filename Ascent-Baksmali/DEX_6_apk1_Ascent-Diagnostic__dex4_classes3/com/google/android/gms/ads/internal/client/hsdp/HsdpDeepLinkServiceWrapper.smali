.class public Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;
.super Lmkb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lhqz;

.field public d:Lhqz;

.field public e:Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public endSession(Lolb;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_1a

    if-eqz p1, :cond_19

    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_19

    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->l5(Landroid/content/Context;)Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;->endSession(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p2

    goto :goto_1d

    :cond_19
    :goto_19
    return-void

    :catchall_1a
    move-exception p1

    move-object p2, p1

    const/4 p1, 0x0

    :goto_1d
    const-string v0, "endSession"

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->k5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final k5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_c

    const-string p0, "Context is null, unable to report exception for method: "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    sget-object v0, La5z;->Ee:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->d:Lhqz;

    if-nez v0, :cond_28

    invoke-static {p1}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->d:Lhqz;

    :cond_28
    const-string p0, "HsdpDeepLinkServiceWrapperUnsampled."

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_32
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lhqz;

    if-nez v0, :cond_3c

    invoke-static {p1}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lhqz;

    :cond_3c
    const-string p0, "HsdpDeepLinkServiceWrapper."

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l5(Landroid/content/Context;)Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->e:Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;

    if-nez v0, :cond_b

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->e:Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;

    return-object p1

    :cond_b
    return-object v0
.end method

.method public open(Lolb;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLrkb;)V
    .registers 13

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_2b

    if-eqz p1, :cond_2a

    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_f

    goto :goto_2a

    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->l5(Landroid/content/Context;)Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;

    move-result-object v0

    invoke-static {p4}, Lc860;->b(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v4

    if-nez p3, :cond_1b

    const-string p3, ""

    :cond_1b
    move-object v2, p3

    goto :goto_20

    :catchall_1d
    move-exception v0

    move-object p2, v0

    goto :goto_2f

    :goto_20
    new-instance v3, Lkqy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v1, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;->open(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService$HsdpDeepLinkServiceListener;Ljava/util/Map;Z)V
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_1d

    :cond_2a
    :goto_2a
    return-void

    :catchall_2b
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    const/4 p1, 0x0

    :goto_2f
    const-string p3, "open"

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->k5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public prewarm(Lolb;Ljava/util/List;Lpkb;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lolb;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Lpkb;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_70

    if-nez p1, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->l5(Landroid/content/Context;)Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_67

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "targetPackage"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "window_token"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    const-string v4, "referrer"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "extra_query_params"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lc860;->b(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest;->builder()Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;->setTargetAppPackageName(Ljava/lang/String;)Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;->setExtraQueryParams(Ljava/util/Map;)Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;

    move-result-object v1

    if-eqz v4, :cond_5a

    invoke-virtual {v1, v4}, Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;->setReferrer(Ljava/lang/String;)Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;

    goto :goto_5a

    :catchall_58
    move-exception p2

    goto :goto_73

    :cond_5a
    :goto_5a
    if-eqz v3, :cond_5f

    invoke-virtual {v1, v3}, Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;->setWindowToken(Landroid/os/IBinder;)Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;

    :cond_5f
    invoke-virtual {v1}, Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest$Builder;->build()Lcom/google/android/play/core/hsdp/service/HsdpPrewarmRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_67
    new-instance p2, Leww;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3, v0, p2}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService;->prewarm(Ljava/util/List;Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkService$HsdpPrewarmListener;)V
    :try_end_6f
    .catchall {:try_start_9 .. :try_end_6f} :catchall_58

    return-void

    :catchall_70
    move-exception p1

    move-object p2, p1

    const/4 p1, 0x0

    :goto_73
    const-string p3, "prewarm"

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->k5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
