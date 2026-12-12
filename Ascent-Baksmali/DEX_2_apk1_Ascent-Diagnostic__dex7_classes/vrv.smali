.class public final synthetic Lvrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/i2;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/applovin/impl/h2;

.field public synthetic f:Lorg/json/JSONObject;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lvrv;->c:Lcom/applovin/impl/i2;

    iget-object v1, p0, Lvrv;->d:Ljava/lang/String;

    iget-object v2, p0, Lvrv;->e:Lcom/applovin/impl/h2;

    iget-object p0, p0, Lvrv;->f:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/i2;->e(Lcom/applovin/impl/i2;Ljava/lang/String;Lcom/applovin/impl/h2;Lorg/json/JSONObject;)V

    return-void
.end method
