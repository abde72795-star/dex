.class public final synthetic Lcom/applovin/impl/y8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public synthetic d:Lcom/applovin/impl/i6$e;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/y8;->c:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object p0, p0, Lcom/applovin/impl/y8;->d:Lcom/applovin/impl/i6$e;

    invoke-static {v0, p0}, Lcom/applovin/impl/i6;->j(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/i6$e;)V

    return-void
.end method
