.class public final synthetic Lfw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgw20;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lfw20;->c:Lgw20;

    iget-object v0, p0, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lgw20;->l()V

    return-void
.end method
