.class public final synthetic Ll1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Landroid/view/View$OnClickListener;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll1b;->c:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Ll1b;->d:Ljava/lang/Runnable;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
