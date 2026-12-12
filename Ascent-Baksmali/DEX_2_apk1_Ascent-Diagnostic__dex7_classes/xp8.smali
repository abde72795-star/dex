.class public final synthetic Lxp8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/EventServiceImpl;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Z


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lxp8;->c:Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v1, p0, Lxp8;->d:Ljava/lang/String;

    iget-object v2, p0, Lxp8;->e:Ljava/util/Map;

    iget-boolean p0, p0, Lxp8;->f:Z

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/sdk/EventServiceImpl;->f(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
