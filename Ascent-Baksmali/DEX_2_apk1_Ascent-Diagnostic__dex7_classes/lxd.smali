.class public final Llxd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnxd;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Llxd;->c:Lnxd;

    iget-object p0, p0, Lnxd;->g:Landroid/widget/ListView;

    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void
.end method
