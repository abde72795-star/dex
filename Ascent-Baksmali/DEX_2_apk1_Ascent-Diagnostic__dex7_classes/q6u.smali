.class public final Lq6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/vungle/ads/nativead/NativeVideoListener;


# instance fields
.field public synthetic a:Ls6u;


# virtual methods
.method public final onVideoEnd()V
    .registers 1

    iget-object p0, p0, Lq6u;->a:Ls6u;

    iget-object p0, p0, Ls6u;->u:Ltgf;

    invoke-interface {p0}, Ltgf;->onVideoComplete()V

    return-void
.end method

.method public final onVideoMute()V
    .registers 1

    iget-object p0, p0, Lq6u;->a:Ls6u;

    iget-object p0, p0, Ls6u;->u:Ltgf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onVideoPause()V
    .registers 1

    iget-object p0, p0, Lq6u;->a:Ls6u;

    iget-object p0, p0, Ls6u;->u:Ltgf;

    invoke-interface {p0}, Ltgf;->onVideoPause()V

    return-void
.end method

.method public final onVideoPlay()V
    .registers 1

    iget-object p0, p0, Lq6u;->a:Ls6u;

    iget-object p0, p0, Ls6u;->u:Ltgf;

    invoke-interface {p0}, Ltgf;->onVideoPlay()V

    return-void
.end method

.method public final onVideoUnmute()V
    .registers 1

    iget-object p0, p0, Lq6u;->a:Ls6u;

    iget-object p0, p0, Ls6u;->u:Ltgf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
