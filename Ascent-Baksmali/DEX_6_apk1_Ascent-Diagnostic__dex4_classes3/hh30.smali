.class public final synthetic Lhh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lxh30;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lhh30;->c:Lxh30;

    iget-object p0, p0, Lhh30;->d:Landroid/content/Context;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lmh30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmh30;->c:Lxh30;

    iput-object v1, v2, Lmh30;->d:Ljava/util/HashMap;

    iput-object p0, v2, Lmh30;->e:Landroid/content/Context;

    iget-object p0, v0, Lxh30;->f:Lvm30;

    const/16 v3, 0x4e8a

    invoke-virtual {p0, v3, v2}, Lvm30;->f(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lxh30;->i(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method
