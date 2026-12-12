.class public final synthetic Lpfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/u5;

.field public synthetic d:Lcom/applovin/impl/i5;

.field public synthetic e:Lcom/applovin/impl/h5$a;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lpfw;->c:Lcom/applovin/impl/u5;

    iget-object v1, p0, Lpfw;->d:Lcom/applovin/impl/i5;

    iget-object p0, p0, Lpfw;->e:Lcom/applovin/impl/h5$a;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/u5;->q(Lcom/applovin/impl/u5;Lcom/applovin/impl/i5;Lcom/applovin/impl/h5$a;)V

    return-void
.end method
