.class public final Lv97;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public synthetic c:Landroidx/fragment/app/h;


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Lv97;->c:Landroidx/fragment/app/h;

    iget-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h;->onCancel(Landroid/content/DialogInterface;)V

    :cond_9
    return-void
.end method
