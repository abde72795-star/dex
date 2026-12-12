.class public final synthetic Lih30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lxh30;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Landroid/app/Activity;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lih30;->e:Landroid/view/View;

    iget-object v1, p0, Lih30;->f:Landroid/app/Activity;

    iget-object v2, p0, Lih30;->c:Lxh30;

    iget-object p0, p0, Lih30;->d:Landroid/content/Context;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lth30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lth30;->c:Lxh30;

    iput-object v3, v4, Lth30;->d:Ljava/util/HashMap;

    iput-object p0, v4, Lth30;->e:Landroid/content/Context;

    iput-object v0, v4, Lth30;->f:Landroid/view/View;

    iput-object v1, v4, Lth30;->g:Landroid/app/Activity;

    iget-object p0, v2, Lxh30;->f:Lvm30;

    const/16 v0, 0x4e8a

    invoke-virtual {p0, v0, v4}, Lvm30;->f(ILjava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lxh30;->i(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method
