.class public final Lb99;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/AudienceNetworkAds$InitListener;


# static fields
.field public static d:Lb99;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final onInitialized(Lcom/facebook/ads/AudienceNetworkAds$InitResult;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb99;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, p0, Lb99;->b:Z

    iget-object p0, p0, Lb99;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc99;

    invoke-interface {p1}, Lcom/facebook/ads/AudienceNetworkAds$InitResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lc99;->a:Lp9c;

    check-cast v1, Lckz;

    invoke-virtual {v1, v2}, Lckz;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
