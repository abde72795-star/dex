.class public final Lfsw;
.super Ljsw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Landroid/content/Intent;

.field public synthetic d:Lssd;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lfsw;->c:Landroid/content/Intent;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lfsw;->d:Lssd;

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Lssd;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_a
    return-void
.end method
