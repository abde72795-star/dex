.class public final synthetic Lt200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li400;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lt200;->c:Li400;

    iget-object p0, p0, Li400;->c:Ln300;

    iget-object v0, p0, Ln300;->c:Lu300;

    iget-object v0, v0, Lu300;->R:Lfyz;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfyz;->e:Z

    iget-boolean v2, v0, Lfyz;->d:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lfyz;->a()V

    :cond_12
    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    if-eqz p0, :cond_24

    iget-object v0, p0, Lbp50;->n:Lxn40;

    iget-object v2, p0, Lbp50;->h:Lru60;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lbp50;->n5(Z)V

    :cond_24
    return-void
.end method
