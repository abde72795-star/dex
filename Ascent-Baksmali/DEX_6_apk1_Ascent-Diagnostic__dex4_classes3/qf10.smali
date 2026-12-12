.class public final synthetic Lqf10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsf10;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lqf10;->c:Lsf10;

    iget-object v0, p0, Lsf10;->b:Ltf10;

    iget-object v0, v0, Ltf10;->a:Lyf10;

    iget-object p0, p0, Lsf10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Lyf10;->c(Ljava/util/AbstractMap;)V

    return-void
.end method
