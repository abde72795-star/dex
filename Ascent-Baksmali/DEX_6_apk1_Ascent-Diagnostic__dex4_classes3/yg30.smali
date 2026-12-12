.class public final synthetic Lyg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ldh30;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyg30;->c:Ldh30;

    iget-object p0, p0, Lyg30;->d:Landroid/content/Context;

    iget-object v1, v0, Ldh30;->d:Lvm30;

    iget-object v0, v0, Ldh30;->a:Lq430;

    invoke-virtual {v0}, Lq430;->b()La330;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_16

    const/16 p0, 0x3a9c

    invoke-virtual {v1, p0}, Lvm30;->b(I)V

    return-object v2

    :cond_16
    invoke-virtual {v0, p0}, La330;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    const/16 p0, 0x3a9e

    invoke-virtual {v1, p0}, Lvm30;->b(I)V

    return-object v2
.end method
