.class public final synthetic Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/p;

.field public synthetic d:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/j;->c:Landroidx/fragment/app/p;

    iget-object p0, p0, Landroidx/fragment/app/j;->d:Landroid/os/Bundle;

    iget-object v1, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
