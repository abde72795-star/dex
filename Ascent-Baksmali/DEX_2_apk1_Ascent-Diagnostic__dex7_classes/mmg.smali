.class public final Lmmg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ld8r;

.field public synthetic e:Ljmg;

.field public synthetic f:Lnmg;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lmmg;->f:Lnmg;

    iget-boolean v1, v0, Lnmg;->b:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lmmg;->c:Landroid/content/Context;

    iget-object v2, p0, Lmmg;->d:Ld8r;

    iget-object p0, p0, Lmmg;->e:Ljmg;

    invoke-virtual {v0, v1, v2, p0}, Lnmg;->d(Landroid/content/Context;Ld8r;Ljmg;)V

    return-void
.end method
