.class public final synthetic Lxz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/sdk/e$a;


# instance fields
.field public synthetic a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

.field public synthetic b:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field public synthetic c:Lorg/json/JSONObject;

.field public synthetic d:Lcom/applovin/impl/u;

.field public synthetic e:J


# virtual methods
.method public final a(Lcom/applovin/impl/sdk/ad/b;)V
    .registers 9

    iget-object v0, p0, Lxz0;->a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, Lxz0;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v2, p0, Lxz0;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lxz0;->d:Lcom/applovin/impl/u;

    iget-wide v4, p0, Lxz0;->e:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->d(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAdLoadListener;Lorg/json/JSONObject;Lcom/applovin/impl/u;JLcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
