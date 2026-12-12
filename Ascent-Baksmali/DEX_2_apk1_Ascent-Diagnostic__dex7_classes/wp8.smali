.class public final synthetic Lwp8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/sdk/EventServiceImpl;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/Map;

.field public synthetic f:Ljava/util/Map;

.field public synthetic g:Ljava/util/HashMap;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lwp8;->c:Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v1, p0, Lwp8;->d:Ljava/lang/String;

    iget-object v2, p0, Lwp8;->e:Ljava/util/Map;

    iget-object v3, p0, Lwp8;->f:Ljava/util/Map;

    iget-object p0, p0, Lwp8;->g:Ljava/util/HashMap;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/sdk/EventServiceImpl;->g(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;)V

    return-void
.end method
