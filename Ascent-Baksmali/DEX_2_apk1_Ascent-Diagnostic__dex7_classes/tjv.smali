.class public final synthetic Ltjv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/d;

.field public synthetic d:Lcom/applovin/impl/sdk/ad/b;

.field public synthetic e:Lcom/applovin/impl/sdk/d$b;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ltjv;->c:Lcom/applovin/impl/sdk/d;

    iget-object v1, p0, Ltjv;->d:Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Ltjv;->e:Lcom/applovin/impl/sdk/d$b;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/d;->c(Lcom/applovin/impl/sdk/d;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/d$b;)V

    return-void
.end method
