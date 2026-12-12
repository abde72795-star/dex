.class public final Ln6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvps;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;


# virtual methods
.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    iget-object p0, p0, Ln6a;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 2

    return-void
.end method
