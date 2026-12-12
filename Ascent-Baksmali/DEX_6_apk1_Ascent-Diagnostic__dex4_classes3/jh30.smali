.class public final synthetic Ljh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lxh30;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroid/view/View;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ljh30;->c:Lxh30;

    iget-object v1, p0, Ljh30;->d:Landroid/content/Context;

    iget-object v2, p0, Ljh30;->e:Ljava/lang/String;

    iget-object p0, p0, Ljh30;->f:Landroid/view/View;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Luh30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Luh30;->c:Lxh30;

    iput-object v3, v4, Luh30;->d:Ljava/util/HashMap;

    iput-object v1, v4, Luh30;->e:Landroid/content/Context;

    iput-object p0, v4, Luh30;->f:Landroid/view/View;

    iput-object v2, v4, Luh30;->g:Ljava/lang/String;

    iget-object p0, v0, Lxh30;->f:Lvm30;

    const/16 v1, 0x4e8a

    invoke-virtual {p0, v1, v4}, Lvm30;->f(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Lxh30;->i(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method
