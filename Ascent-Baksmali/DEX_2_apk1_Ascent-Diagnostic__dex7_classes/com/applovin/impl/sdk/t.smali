.class public final synthetic Lcom/applovin/impl/sdk/t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/sdk/e$a;


# instance fields
.field public synthetic a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

.field public synthetic b:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;

.field public synthetic c:Lcom/applovin/impl/u;

.field public synthetic d:J


# virtual methods
.method public final a(Lcom/applovin/impl/sdk/ad/b;)V
    .registers 8

    iget-object v0, p0, Lcom/applovin/impl/sdk/t;->a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/sdk/t;->b:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;

    iget-object v2, p0, Lcom/applovin/impl/sdk/t;->c:Lcom/applovin/impl/u;

    iget-wide v3, p0, Lcom/applovin/impl/sdk/t;->d:J

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->g(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;Lcom/applovin/impl/u;JLcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
