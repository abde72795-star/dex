.class public final synthetic Llwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxwg;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Llwg;->c:Lxwg;

    iget-object p0, p0, Llwg;->d:Ljava/lang/Runnable;

    iget-boolean v0, v0, Lxwg;->j:Z

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_b
    return-void
.end method
