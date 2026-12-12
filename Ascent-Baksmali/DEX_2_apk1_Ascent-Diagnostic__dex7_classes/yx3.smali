.class public final Lyx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Ldy3;


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    iget-object p0, p0, Lyx3;->c:Ldy3;

    iget-object v0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ldy3;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_43

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy3;

    iget-object v1, v1, Lcy3;->a:Lgkf;

    invoke-virtual {v1}, Lf1e;->isModal()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, p0, Ldy3;->r:Landroid/view/View;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_40

    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy3;

    iget-object v0, v0, Lcy3;->a:Lgkf;

    invoke-virtual {v0}, Lf1e;->show()V

    goto :goto_2e

    :cond_40
    :goto_40
    invoke-virtual {p0}, Ldy3;->dismiss()V

    :cond_43
    return-void
.end method
