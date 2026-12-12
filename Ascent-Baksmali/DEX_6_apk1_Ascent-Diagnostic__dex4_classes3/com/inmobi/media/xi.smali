.class public abstract Lcom/inmobi/media/xi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcom/inmobi/media/wi;)V
    .registers 3

    instance-of v0, p0, Lcom/inmobi/media/ri;

    if-eqz v0, :cond_7

    const-string v0, "BillingClientNotAvailable"

    goto :goto_f

    :cond_7
    instance-of v0, p0, Lcom/inmobi/media/vi;

    if-eqz v0, :cond_e

    const-string v0, "BillingClientNotCompatible"

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1c

    new-instance v1, Lemw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lemw;->c:Lcom/inmobi/media/wi;

    invoke-static {v0, v1}, Lcom/inmobi/media/Eg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1c
    invoke-static {p0}, Lcom/inmobi/media/xi;->c(Lcom/inmobi/media/wi;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/wi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/inmobi/media/xi;->c(Lcom/inmobi/media/wi;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/wi;)V
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v1, p0, Lcom/inmobi/media/si;

    const-string v2, "trigger"

    if-eqz v1, :cond_1c

    check-cast p0, Lcom/inmobi/media/si;

    iget-object p0, p0, Lcom/inmobi/media/si;->a:Ljava/lang/String;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "BillingClientConnectionError"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_1c
    instance-of v1, p0, Lcom/inmobi/media/ti;

    const-string v3, "errorCode"

    if-eqz v1, :cond_37

    check-cast p0, Lcom/inmobi/media/ti;

    iget-short p0, p0, Lcom/inmobi/media/ti;->a:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "IAPFetchFailed"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_37
    instance-of v1, p0, Lcom/inmobi/media/vi;

    if-eqz v1, :cond_4e

    check-cast p0, Lcom/inmobi/media/vi;

    iget-object p0, p0, Lcom/inmobi/media/vi;->a:Ljava/lang/String;

    if-eqz p0, :cond_44

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "BillingClientNotCompatible"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_4e
    instance-of v1, p0, Lcom/inmobi/media/ri;

    if-eqz v1, :cond_65

    const/16 p0, 0x8b6

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "BillingClientNotAvailable"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_65
    instance-of p0, p0, Lcom/inmobi/media/ui;

    if-eqz p0, :cond_73

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "IAPFetchSuccess"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_73
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
