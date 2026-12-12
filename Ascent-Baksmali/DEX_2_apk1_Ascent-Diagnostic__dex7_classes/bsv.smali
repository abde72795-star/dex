.class public final synthetic Lbsv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Lcom/applovin/impl/i6;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Lbsv;->c:Lcom/applovin/impl/i6;

    iget-object p0, p0, Lbsv;->d:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/applovin/impl/i6;->i(Lcom/applovin/impl/i6;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
