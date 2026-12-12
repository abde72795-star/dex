.class public final Lswg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/net/Network;

.field public synthetic d:Luwg;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lswg;->d:Luwg;

    iget-object v0, v0, Luwg;->b:Lxwg;

    iget-object v0, v0, Lxwg;->d:Lvwg;

    iget-object p0, p0, Lswg;->c:Landroid/net/Network;

    sget-object v1, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lvwg;->c(J)V

    return-void
.end method
