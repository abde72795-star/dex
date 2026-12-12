.class public final synthetic Lah30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ldh30;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroid/view/View;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lah30;->c:Ldh30;

    iget-object v1, p0, Lah30;->d:Landroid/content/Context;

    iget-object v2, p0, Lah30;->e:Ljava/lang/String;

    iget-object p0, p0, Lah30;->f:Landroid/view/View;

    iget-object v3, v0, Ldh30;->d:Lvm30;

    iget-object v0, v0, Ldh30;->a:Lq430;

    invoke-virtual {v0}, Lq430;->b()La330;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1a

    const/16 p0, 0x3a9c

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    return-object v4

    :cond_1a
    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, p0, v5}, La330;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_22

    return-object p0

    :cond_22
    const/16 p0, 0x3aa0

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    return-object v4
.end method
