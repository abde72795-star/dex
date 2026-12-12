.class public final synthetic Lnlo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lemo;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lnlo;->c:Lemo;

    invoke-virtual {p0}, Lemo;->e()Z

    move-result v0

    invoke-virtual {p0}, Lemo;->f()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lemo;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x4000

    invoke-static {p0, v2, v0, v1}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    :cond_17
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x800

    invoke-static {p0, v2, v0, v1}, Lemo;->q(Lemo;ILjava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemo;->C:Z

    return-void
.end method
