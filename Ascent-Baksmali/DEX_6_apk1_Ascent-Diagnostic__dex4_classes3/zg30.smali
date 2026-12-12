.class public final synthetic Lzg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ldh30;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Landroid/app/Activity;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lzg30;->e:Landroid/view/View;

    iget-object v1, p0, Lzg30;->f:Landroid/app/Activity;

    iget-object v2, p0, Lzg30;->c:Ldh30;

    iget-object p0, p0, Lzg30;->d:Landroid/content/Context;

    iget-object v3, v2, Ldh30;->d:Lvm30;

    iget-object v2, v2, Ldh30;->a:Lq430;

    invoke-virtual {v2}, Lq430;->b()La330;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_1a

    const/16 p0, 0x3a9c

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    return-object v4

    :cond_1a
    invoke-virtual {v2, p0, v0, v1}, La330;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    const/16 p0, 0x3a9f

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    return-object v4
.end method
