.class public final synthetic Ltdv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public synthetic c:Lcom/applovin/impl/a1;

.field public synthetic d:Landroid/app/AlertDialog;

.field public synthetic e:Landroid/app/Activity;

.field public synthetic f:Z


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 5

    iget-object v0, p0, Ltdv;->c:Lcom/applovin/impl/a1;

    iget-object v1, p0, Ltdv;->d:Landroid/app/AlertDialog;

    iget-object v2, p0, Ltdv;->e:Landroid/app/Activity;

    iget-boolean p0, p0, Ltdv;->f:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/applovin/impl/a1;->h(Lcom/applovin/impl/a1;Landroid/app/AlertDialog;Landroid/app/Activity;ZLandroid/content/DialogInterface;)V

    return-void
.end method
