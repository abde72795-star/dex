.class public final synthetic Landroidx/fragment/app/l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/p;

.field public synthetic d:Landroid/view/LayoutInflater;

.field public synthetic e:Landroid/view/ViewGroup;

.field public synthetic f:Landroid/os/Bundle;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/p;

    iget-object v1, p0, Landroidx/fragment/app/l;->d:Landroid/view/LayoutInflater;

    iget-object v2, p0, Landroidx/fragment/app/l;->e:Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/l;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/p;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    return-void
.end method
