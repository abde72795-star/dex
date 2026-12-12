.class public final Luuh;
.super Lepg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lvuh;

.field public g:Z


# virtual methods
.method public final b()V
    .registers 1

    iget-object p0, p0, Luuh;->f:Lvuh;

    invoke-virtual {p0}, Lvuh;->handleOnBackCancelled()V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Luuh;->f:Lvuh;

    invoke-virtual {p0}, Lvuh;->handleOnBackPressed()V

    return-void
.end method

.method public final d(Lapg;)V
    .registers 3

    iget-object p0, p0, Luuh;->f:Lvuh;

    new-instance v0, Lo32;

    invoke-direct {v0, p1}, Lo32;-><init>(Lapg;)V

    invoke-virtual {p0, v0}, Lvuh;->handleOnBackProgressed(Lo32;)V

    return-void
.end method

.method public final e(Lapg;)V
    .registers 3

    iget-object p0, p0, Luuh;->f:Lvuh;

    new-instance v0, Lo32;

    invoke-direct {v0, p1}, Lo32;-><init>(Lapg;)V

    invoke-virtual {p0, v0}, Lvuh;->handleOnBackStarted(Lo32;)V

    return-void
.end method

.method public final h(Z)V
    .registers 2

    iput-boolean p1, p0, Luuh;->g:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Luuh;->f:Lvuh;

    invoke-virtual {p1}, Lvuh;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {p0, p1}, Lepg;->g(Z)V

    return-void
.end method
