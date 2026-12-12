.class public final synthetic Lcaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/impl/x4$b;


# instance fields
.field public synthetic a:Lcom/applovin/impl/r8;

.field public synthetic b:Lcom/applovin/sdk/AppLovinPostbackListener;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcaw;->a:Lcom/applovin/impl/r8;

    iget-object v1, p0, Lcaw;->b:Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v2, p0, Lcaw;->c:Ljava/lang/String;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/r8;->e(Lcom/applovin/impl/r8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
