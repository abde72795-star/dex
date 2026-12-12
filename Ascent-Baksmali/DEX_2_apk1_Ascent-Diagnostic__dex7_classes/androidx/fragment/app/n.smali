.class public final Landroidx/fragment/app/n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Landroidx/fragment/app/p;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    sget-object p1, Lzrd;->ON_STOP:Lzrd;

    if-ne p2, p1, :cond_d

    iget-object p0, p0, Landroidx/fragment/app/n;->c:Landroidx/fragment/app/p;

    iget-object p0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_d
    return-void
.end method
