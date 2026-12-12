.class public final synthetic Landroidx/fragment/app/d0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/f0;

.field public synthetic d:Landroidx/fragment/app/e0;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/d0;->c:Landroidx/fragment/app/f0;

    iget-object p0, p0, Landroidx/fragment/app/d0;->d:Landroidx/fragment/app/e0;

    iget-object v1, v0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    iget-object p0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object p0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    iget-object v0, v0, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Lpyo;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_17
    return-void
.end method
