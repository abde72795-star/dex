.class public final Lib0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbx6;


# instance fields
.field public synthetic c:Ljb0;

.field public synthetic d:Landroid/os/Bundle;


# virtual methods
.method public final onPause(Lwsd;)V
    .registers 2

    iget-object p0, p0, Lib0;->c:Ljb0;

    iget-object p0, p0, Ljb0;->c:Latd;

    sget-object p1, Lzrd;->ON_PAUSE:Lzrd;

    invoke-static {p0, p1}, Ljb0;->d(Latd;Lzrd;)V

    return-void
.end method

.method public final onResume(Lwsd;)V
    .registers 2

    iget-object p0, p0, Lib0;->c:Ljb0;

    iget-object p0, p0, Ljb0;->c:Latd;

    sget-object p1, Lzrd;->ON_RESUME:Lzrd;

    invoke-static {p0, p1}, Ljb0;->d(Latd;Lzrd;)V

    return-void
.end method

.method public final onStart(Lwsd;)V
    .registers 2

    iget-object p0, p0, Lib0;->c:Ljb0;

    iget-object p0, p0, Ljb0;->c:Latd;

    sget-object p1, Lzrd;->ON_START:Lzrd;

    invoke-static {p0, p1}, Ljb0;->d(Latd;Lzrd;)V

    return-void
.end method

.method public final onStop(Lwsd;)V
    .registers 4

    iget-object p1, p0, Lib0;->c:Ljb0;

    iget-object v0, p1, Ljb0;->c:Latd;

    sget-object v1, Lzrd;->ON_STOP:Lzrd;

    invoke-static {v0, v1}, Ljb0;->d(Latd;Lzrd;)V

    iget-object p0, p0, Lib0;->d:Landroid/os/Bundle;

    iget-object p1, p1, Ljb0;->g:Ljkm;

    invoke-virtual {p1, p0}, Ljkm;->b(Landroid/os/Bundle;)V

    return-void
.end method
