.class public final Lyads/n8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/h6;

.field public final c:Lyads/g8;

.field public d:Lyads/s9;

.field public e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

.field public f:Ljava/lang/String;

.field public g:Lyads/sk3;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/wy4;Lyads/h6;Lkotlin/jvm/functions/Function0;Lyads/g8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n8;->a:Lyads/wy4;

    iput-object p2, p0, Lyads/n8;->b:Lyads/h6;

    iput-object p4, p0, Lyads/n8;->c:Lyads/g8;

    sget-object p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;->INSTANCE:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    iput-object p1, p0, Lyads/n8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    new-instance p1, Lx1w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lx1w;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/n8;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)Lyads/t8;
    .registers 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t8;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .registers 8

    invoke-virtual {p0}, Lyads/n8;->c()Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, p0, Lyads/n8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    instance-of v1, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v1, p0, Lyads/n8;->d:Lyads/s9;

    if-nez v1, :cond_12

    goto :goto_79

    :cond_12
    iget-object v1, p0, Lyads/n8;->c:Lyads/g8;

    iget-object v3, p0, Lyads/n8;->d:Lyads/s9;

    iget-object v4, p0, Lyads/n8;->f:Ljava/lang/String;

    iget-object v5, p0, Lyads/n8;->g:Lyads/sk3;

    iget-object v6, p0, Lyads/n8;->h:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/t8;

    invoke-interface {v6}, Lyads/t8;->a()Lcom/monetization/ads/quality/base/model/AdQualityVerifierAdapterInfo;

    iget-object v6, v1, Lyads/g8;->b:Lyads/p7;

    invoke-virtual {v6, v3, v4, v5, v2}, Lyads/p7;->a(Lyads/s9;Ljava/lang/String;Lyads/sk3;Lcom/monetization/ads/quality/base/model/AdQualityVerifierAdapterInfo;)Lyads/hq4;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lyads/i8;->a(Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;)Ljava/lang/String;

    const-string v0, "Verification not started"

    const-string v4, "verification_status"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "verification_flow"

    const-string v4, "undefined"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    const-string v4, "error"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lyads/hq4;->b:Lyads/h;

    if-nez v0, :cond_51

    move-object v0, v2

    :cond_51
    iget-object v3, v3, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v1, Lyads/g8;->c:Lyads/zc4;

    sget-object v5, Lyads/yc4;->f:Ljava/util/Set;

    invoke-virtual {v3, v5}, Lyads/zc4;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v5, "durations"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lyads/gq4;

    invoke-static {v4}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "ad_verification_result"

    invoke-direct {v3, v5, v4, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v0, v1, Lyads/g8;->a:Lyads/kq4;

    invoke-interface {v0, v3}, Lyads/kq4;->a(Lyads/gq4;)V

    :goto_79
    iget-object v0, p0, Lyads/n8;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, p0, Lyads/n8;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t8;

    invoke-interface {v0}, Lyads/t8;->onInvalidated()V

    iget-object p0, p0, Lyads/n8;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t8;

    invoke-interface {p0, v2}, Lyads/t8;->a(Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;)V

    :cond_97
    return-void
.end method

.method public final c()Z
    .registers 2

    iget-object p0, p0, Lyads/n8;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->C0:Lyads/b8;

    if-eqz p0, :cond_10

    iget-boolean p0, p0, Lyads/b8;->a:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_10

    return v0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
