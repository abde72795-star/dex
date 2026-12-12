.class public final synthetic Lbs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic c:Lfs7;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Lbs7;->c:Lfs7;

    iget-boolean p1, p0, Lfs7;->j:Z

    if-nez p1, :cond_a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfs7;->a(I)V

    :cond_a
    return-void
.end method
