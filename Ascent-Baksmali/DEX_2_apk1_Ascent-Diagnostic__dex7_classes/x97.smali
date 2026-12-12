.class public final Lx97;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsih;


# instance fields
.field public synthetic a:Landroidx/fragment/app/h;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lwsd;

    iget-object p0, p0, Lx97;->a:Landroidx/fragment/app/h;

    if-eqz p1, :cond_21

    iget-boolean p1, p0, Landroidx/fragment/app/h;->j:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p0, :cond_21

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1c
    const-string p0, "DialogFragment can not be attached to a container view"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_21
    return-void
.end method
