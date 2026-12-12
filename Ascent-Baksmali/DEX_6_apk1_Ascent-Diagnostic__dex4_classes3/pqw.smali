.class public final synthetic Lpqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lr2e;

.field public synthetic d:Lq2e;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lpqw;->c:Lr2e;

    iget-object p0, p0, Lpqw;->d:Lq2e;

    iget-object v0, v0, Lr2e;->b:Lp2e;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, v0, Lp2e;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lq2e;->a(Ljava/lang/Object;)V

    return-void
.end method
