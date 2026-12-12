.class public final Lcel;
.super Lwwg;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls51;
.implements Lv51;


# instance fields
.field public d:Z


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lcel;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->l(Ls51;)V

    sget-object v0, Lorg/chromium/base/ApplicationStatus;->h:Luih;

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v0, p0}, Luih;->d(Ljava/lang/Object;)Z

    :goto_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcel;->d:Z

    return-void
.end method

.method public final b(Lxwg;)V
    .registers 2

    iput-object p1, p0, Lwwg;->c:Lxwg;

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->g(Ls51;)V

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->j(Lv51;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcel;->k(I)V

    return-void
.end method

.method public final k(I)V
    .registers 2

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->hasVisibleActivities()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lwwg;->c()V

    return-void

    :cond_a
    iget-object p0, p0, Lwwg;->c:Lxwg;

    invoke-virtual {p0}, Lxwg;->k()V

    return-void
.end method

.method public final p(Landroid/app/Activity;Z)V
    .registers 3

    if-eqz p2, :cond_1b

    iget-object p1, p0, Lwwg;->c:Lxwg;

    if-nez p1, :cond_7

    goto :goto_1b

    :cond_7
    iget-object p2, p1, Lxwg;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p2, :cond_10

    iget-boolean p2, p1, Lxwg;->p:Z

    if-eqz p2, :cond_10

    goto :goto_18

    :cond_10
    iget-object p2, p1, Lxwg;->h:Luwg;

    if-eqz p2, :cond_1b

    iget-boolean p1, p1, Lxwg;->q:Z

    if-eqz p1, :cond_1b

    :goto_18
    invoke-virtual {p0}, Lwwg;->c()V

    :cond_1b
    :goto_1b
    return-void
.end method
