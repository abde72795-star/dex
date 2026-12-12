.class public final synthetic Ltrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/i2;

.field public synthetic d:Lcom/applovin/impl/h2;

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ltrv;->c:Lcom/applovin/impl/i2;

    iget-object v1, p0, Ltrv;->d:Lcom/applovin/impl/h2;

    iget-object p0, p0, Ltrv;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/i2;->f(Lcom/applovin/impl/i2;Lcom/applovin/impl/h2;Ljava/util/List;)V

    return-void
.end method
