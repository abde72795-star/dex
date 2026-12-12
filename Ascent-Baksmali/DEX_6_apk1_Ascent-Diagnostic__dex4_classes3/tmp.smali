.class public Ltmp;
.super Landroidx/fragment/app/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public s:Landroid/app/Dialog;

.field public t:Landroid/content/DialogInterface$OnCancelListener;

.field public u:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Ltmp;->t:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_7
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 3

    iget-object p1, p0, Ltmp;->s:Landroid/app/Dialog;

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h;->setShowsDialog(Z)V

    iget-object p1, p0, Ltmp;->u:Landroid/app/AlertDialog;

    if-nez p1, :cond_1b

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ltmp;->u:Landroid/app/AlertDialog;

    :cond_1b
    return-object p1
.end method
