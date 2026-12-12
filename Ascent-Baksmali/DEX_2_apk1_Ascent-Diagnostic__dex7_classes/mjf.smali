.class public final Lmjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Ljjf;

.field public b:Landroid/view/ActionProvider;


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .registers 2

    iget-object p0, p0, Lmjf;->a:Ljjf;

    if-eqz p0, :cond_e

    iget-object p0, p0, Ljjf;->a:Lkjf;

    iget-object p0, p0, Lkjf;->n:Liif;

    const/4 p1, 0x1

    iput-boolean p1, p0, Liif;->h:Z

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    :cond_e
    return-void
.end method
