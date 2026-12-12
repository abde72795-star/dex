.class public final Llmg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lh62;

.field public synthetic d:Lnmg;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Llmg;->d:Lnmg;

    iget-boolean v0, v0, Lnmg;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Llmg;->c:Lh62;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lh62;->a(Z)V

    return-void
.end method
