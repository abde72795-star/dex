.class public final Lga50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Lbl50;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lga50;->c:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-virtual {p0, p1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method
