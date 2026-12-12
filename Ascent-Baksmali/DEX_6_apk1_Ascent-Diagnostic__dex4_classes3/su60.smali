.class public final synthetic Lsu60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpq40;


# virtual methods
.method public final run()V
    .registers 7

    iget-object p0, p0, Lsu60;->c:Lpq40;

    iget-object v0, p0, Lpq40;->i:Lgb60;

    iget-object v1, p0, Lpq40;->m:Lbl50;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lgb60;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_36

    invoke-static {v1}, Lpq40;->k(Ls330;)V

    invoke-virtual {v1}, Ll920;->f()V

    iget-object p0, v1, Lbl50;->l:Lba50;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Leny;->c()V

    :cond_23
    new-instance p0, Ljava/lang/Thread;

    invoke-static {v1}, Lpq40;->k(Ls330;)V

    new-instance v0, Lny60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lny60;->c:Lbl50;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_36
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v0, "registerTrigger called but app not eligible"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method
