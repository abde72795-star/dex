.class public final synthetic Lyzb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/inmobi/ads/InMobiBanner;

.field public synthetic d:Lcom/inmobi/ads/controllers/PublisherCallbacks;

.field public synthetic e:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyzb;->c:Lcom/inmobi/ads/InMobiBanner;

    iget-object v1, p0, Lyzb;->d:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    iget-boolean p0, p0, Lyzb;->e:Z

    invoke-static {v0, v1, p0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
