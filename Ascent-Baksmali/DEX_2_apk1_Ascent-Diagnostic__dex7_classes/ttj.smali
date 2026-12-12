.class public final synthetic Lttj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lwtj;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lttj;->c:Lwtj;

    invoke-virtual {p0}, Lwtj;->f()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Ldtk;->exo_overflow_show:I

    if-ne v0, v1, :cond_13

    iget-object p0, p0, Lwtj;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_20

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Ldtk;->exo_overflow_hide:I

    if-ne p1, v0, :cond_20

    iget-object p0, p0, Lwtj;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_20
    :goto_20
    return-void
.end method
