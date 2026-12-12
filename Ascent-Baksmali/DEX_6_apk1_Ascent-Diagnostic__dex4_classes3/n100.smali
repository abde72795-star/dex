.class public final synthetic Ln100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm200;

.field public synthetic d:Ljava/util/HashMap;


# virtual methods
.method public final synthetic run()V
    .registers 3

    sget-object v0, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Ln100;->c:Lm200;

    const-string v1, "onGcacheInfoEvent"

    iget-object p0, p0, Ln100;->d:Ljava/util/HashMap;

    invoke-interface {v0, v1, p0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
