.class public final synthetic Lmlw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/applovin/impl/x4;

.field public synthetic d:Ljava/util/concurrent/Executor;

.field public synthetic e:Lcom/applovin/impl/x4$b;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lmlw;->c:Lcom/applovin/impl/x4;

    iget-object v1, p0, Lmlw;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmlw;->e:Lcom/applovin/impl/x4$b;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x4;->i(Lcom/applovin/impl/x4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method
