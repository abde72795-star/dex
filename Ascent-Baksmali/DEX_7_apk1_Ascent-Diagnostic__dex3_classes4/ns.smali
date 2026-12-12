.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Z

.field public synthetic f:Landroid/content/Context;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Lnts;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lns;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lns;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v2, p0, Lns;->e:Z

    iget-object v3, p0, Lns;->f:Landroid/content/Context;

    iget-object v4, p0, Lns;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lns;->h:Lnts;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1e
    if-nez v2, :cond_2a

    const-string p0, "Your key could not be stored on this phone. Try again in a moment."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_2a
    const/4 v0, 0x0

    sput-object v0, Lws;->a:Lus;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_42

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_42
    invoke-virtual {p0}, Lnts;->invoke()Ljava/lang/Object;

    return-void
.end method
