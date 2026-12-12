.class public final synthetic Lqi20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsi20;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lqi20;->c:Lsi20;

    iget-object v0, p0, Lsi20;->c:Lt600;

    invoke-virtual {v0}, Lt600;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lri20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lri20;->c:Lsi20;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
