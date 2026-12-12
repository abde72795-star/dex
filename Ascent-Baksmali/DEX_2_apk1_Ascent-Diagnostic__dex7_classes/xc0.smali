.class public final Lxc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lsc0;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object p0, p0, Lxc0;->a:Lsc0;

    iget-object v0, p0, Lsc0;->e:Lmso;

    iget-object v1, v0, Lmso;->h:Llqo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Llqo;->a()V

    :cond_b
    invoke-virtual {v0}, Lmso;->a()V

    iget-object v0, p0, Lsc0;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, Lsc0;->h:Landroid/view/ActionMode;

    return-void
.end method
