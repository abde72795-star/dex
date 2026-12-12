.class public final synthetic Lqjv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/d;

.field public synthetic d:Ljava/io/File;

.field public synthetic e:Lcom/applovin/impl/sdk/d$c;

.field public synthetic f:Lcom/applovin/impl/sdk/d$a;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lqjv;->c:Lcom/applovin/impl/sdk/d;

    iget-object v1, p0, Lqjv;->d:Ljava/io/File;

    iget-object v2, p0, Lqjv;->e:Lcom/applovin/impl/sdk/d$c;

    iget-object p0, p0, Lqjv;->f:Lcom/applovin/impl/sdk/d$a;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/sdk/d;->d(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V

    return-void
.end method
