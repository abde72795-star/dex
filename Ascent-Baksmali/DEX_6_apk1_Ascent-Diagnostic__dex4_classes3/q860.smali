.class public final Lq860;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lab60;


# instance fields
.field public synthetic a:Lp960;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lq860;->a:Lp960;

    if-eqz v0, :cond_19

    iget-object p0, v1, Lp960;->l:Lpq40;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "AppId not known when logging event"

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v0

    new-instance v1, Lk860;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lk860;->c:Ljava/lang/String;

    iput-object p2, v1, Lk860;->d:Ljava/lang/String;

    iput-object p3, v1, Lk860;->e:Landroid/os/Bundle;

    iput-object p0, v1, Lk860;->f:Lq860;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method
