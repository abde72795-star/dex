.class public final Lmwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxwg;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lmwg;->c:Lxwg;

    iget-boolean v0, p0, Lxwg;->l:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxwg;->l:Z

    return-void

    :cond_a
    invoke-virtual {p0}, Lxwg;->a()V

    return-void
.end method
