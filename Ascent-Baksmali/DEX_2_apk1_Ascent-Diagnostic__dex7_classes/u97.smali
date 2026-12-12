.class public final Lu97;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/h;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lu97;->c:Landroidx/fragment/app/h;

    iget-object v0, p0, Landroidx/fragment/app/h;->f:Lw97;

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Lw97;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
