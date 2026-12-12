.class public final Lcsw;
.super Ljsw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Landroid/content/Intent;

.field public synthetic d:Landroid/app/Activity;

.field public synthetic e:I


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcsw;->c:Landroid/content/Intent;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcsw;->d:Landroid/app/Activity;

    iget p0, p0, Lcsw;->e:I

    invoke-virtual {v1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_b
    return-void
.end method
