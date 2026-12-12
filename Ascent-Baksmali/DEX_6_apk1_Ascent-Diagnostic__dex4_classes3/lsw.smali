.class public final Llsw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;


# instance fields
.field public synthetic c:Lyqa;


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Llsw;->c:Lyqa;

    invoke-interface {p0, p1}, Lyqa;->onConnected(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    iget-object p0, p0, Llsw;->c:Lyqa;

    invoke-interface {p0, p1}, Lyqa;->onConnectionSuspended(I)V

    return-void
.end method
