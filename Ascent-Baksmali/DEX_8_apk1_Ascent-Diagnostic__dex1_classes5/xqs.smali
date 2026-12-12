.class public final Lxqs;
.super Lmih;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lwqs;

.field public final h:Lwqs;

.field public final i:Ldhh;

.field public final j:Ljava/util/function/Function;

.field public k:Ldhh;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldhh;Ljava/util/function/Function;Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0, p3, p4}, Lmih;-><init>(Ljava/lang/Object;Z)V

    new-instance p4, Lwqs;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lwqs;-><init>(B)V

    iput-object p0, p4, Lwqs;->d:Lxqs;

    iput-object p4, p0, Lxqs;->g:Lwqs;

    new-instance p4, Lwqs;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lwqs;-><init>(B)V

    iput-object p0, p4, Lwqs;->d:Lxqs;

    iput-object p4, p0, Lxqs;->h:Lwqs;

    iput-object p1, p0, Lxqs;->i:Ldhh;

    iput-object p2, p0, Lxqs;->j:Ljava/util/function/Function;

    iput-object p3, p0, Lxqs;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;
    .registers 5

    invoke-super {p0}, Ldhh;->t()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lxqs;->i:Ldhh;

    iget-object v1, p0, Lxqs;->g:Lwqs;

    invoke-interface {v0, v1}, Ldhh;->a(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxqs;->k(Ljava/lang/Object;)V

    :cond_11
    invoke-super {p0, p1, p2}, Lmih;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final destroy()V
    .registers 3

    invoke-super {p0}, Lmih;->destroy()V

    iget-object v0, p0, Lxqs;->i:Ldhh;

    iget-object v1, p0, Lxqs;->g:Lwqs;

    invoke-interface {v0, v1}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    iget-object v0, p0, Lxqs;->k:Ldhh;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lxqs;->h:Lwqs;

    invoke-interface {v0, v1}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxqs;->k:Ldhh;

    :cond_16
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lmih;->f:Z

    if-nez v0, :cond_2d

    invoke-interface {p0}, Ldhh;->t()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lxqs;->i:Ldhh;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, p0, Lxqs;->j:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhh;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_26

    iget-object v0, p0, Lxqs;->l:Ljava/lang/Object;

    :cond_26
    iget-object v1, p0, Lmih;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_2d

    invoke-virtual {p0, v0}, Lmih;->set(Ljava/lang/Object;)V

    :cond_2d
    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lmih;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lorg/chromium/base/Callback;)V
    .registers 3

    invoke-super {p0, p1}, Lmih;->i(Lorg/chromium/base/Callback;)V

    invoke-super {p0}, Ldhh;->t()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lxqs;->i:Ldhh;

    iget-object v0, p0, Lxqs;->g:Lwqs;

    invoke-interface {p1, v0}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    iget-object p1, p0, Lxqs;->k:Ldhh;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lxqs;->h:Lwqs;

    invoke-interface {p1, v0}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lxqs;->k:Ldhh;

    :cond_1c
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lxqs;->k:Ldhh;

    iget-object v1, p0, Lxqs;->h:Lwqs;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    :cond_9
    const/4 v0, 0x0

    if-nez p1, :cond_e

    move-object p1, v0

    goto :goto_16

    :cond_e
    iget-object v2, p0, Lxqs;->j:Ljava/util/function/Function;

    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhh;

    :goto_16
    iput-object p1, p0, Lxqs;->k:Ldhh;

    if-eqz p1, :cond_1e

    invoke-interface {p1, v1}, Ldhh;->a(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    if-nez v0, :cond_22

    iget-object v0, p0, Lxqs;->l:Ljava/lang/Object;

    :cond_22
    iget-object p1, p0, Lmih;->e:Ljava/lang/Object;

    if-eq v0, p1, :cond_29

    invoke-virtual {p0, v0}, Lmih;->set(Ljava/lang/Object;)V

    :cond_29
    return-void
.end method
