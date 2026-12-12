.class public final Lc5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Le5p;


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    iget-object p0, p0, Lc5p;->c:Le5p;

    iget-object v0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0}, Le5p;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lf1e;->isModal()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Le5p;->p:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {v0}, Lf1e;->show()V

    return-void

    :cond_1f
    :goto_1f
    invoke-virtual {p0}, Le5p;->dismiss()V

    :cond_22
    return-void
.end method
