.class public final synthetic Lks10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public synthetic c:Lbp50;


# virtual methods
.method public final synthetic onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Lks10;->c:Lbp50;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lbp50;->i()V

    :cond_7
    return-void
.end method
