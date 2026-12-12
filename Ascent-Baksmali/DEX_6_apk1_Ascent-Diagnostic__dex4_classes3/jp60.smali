.class public final synthetic Ljp60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public synthetic a:Lop60;


# virtual methods
.method public final synthetic onRoutingChanged(Landroid/media/AudioRouting;)V
    .registers 4

    iget-object p0, p0, Ljp60;->a:Lop60;

    iget-object v0, p0, Lop60;->d:Ljp60;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ljs00;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcp60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcp60;->c:Lop60;

    iput-object p1, v1, Lcp60;->d:Landroid/media/AudioRouting;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
