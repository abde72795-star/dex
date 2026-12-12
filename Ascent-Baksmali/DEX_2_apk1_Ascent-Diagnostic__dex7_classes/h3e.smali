.class public final Lh3e;
.super Li3e;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public final g:Lwsd;

.field public final synthetic h:Lj3e;


# direct methods
.method public constructor <init>(Lj3e;Lwsd;Lsih;)V
    .registers 4

    iput-object p1, p0, Lh3e;->h:Lj3e;

    invoke-direct {p0, p1, p3}, Li3e;-><init>(Lj3e;Lsih;)V

    iput-object p2, p0, Lh3e;->g:Lwsd;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lh3e;->g:Lwsd;

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    return-void
.end method

.method public final c(Lwsd;)Z
    .registers 2

    iget-object p0, p0, Lh3e;->g:Lwsd;

    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object p0, p0, Lh3e;->g:Lwsd;

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    check-cast p0, Latd;

    iget-object p0, p0, Latd;->h:Lasd;

    sget-object v0, Lasd;->f:Lasd;

    invoke-virtual {p0, v0}, Lasd;->a(Lasd;)Z

    move-result p0

    return p0
.end method

.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 5

    iget-object p1, p0, Lh3e;->g:Lwsd;

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p2

    check-cast p2, Latd;

    iget-object p2, p2, Latd;->h:Lasd;

    sget-object v0, Lasd;->c:Lasd;

    if-ne p2, v0, :cond_16

    iget-object p1, p0, Lh3e;->h:Lj3e;

    iget-object p0, p0, Li3e;->c:Lsih;

    invoke-virtual {p1, p0}, Lj3e;->i(Lsih;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eq v0, p2, :cond_2c

    invoke-virtual {p0}, Lh3e;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Li3e;->a(Z)V

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    check-cast v0, Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_17

    :cond_2c
    return-void
.end method
