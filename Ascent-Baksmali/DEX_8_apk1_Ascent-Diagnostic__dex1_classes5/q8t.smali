.class public final Lq8t;
.super Lmih;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lp8t;

.field public h:Lmih;

.field public i:Ljava/util/function/Function;


# virtual methods
.method public final d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;
    .registers 6

    invoke-interface {p0}, Ldhh;->t()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lq8t;->h:Lmih;

    iget-object v1, p0, Lq8t;->g:Lp8t;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmih;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    :cond_e
    invoke-super {p0, p1, p2}, Lmih;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lq8t;->i:Ljava/util/function/Function;

    iget-object p0, p0, Lq8t;->h:Lmih;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lhi3;->a:I

    iget-object p0, p0, Lmih;->e:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lorg/chromium/base/Callback;)V
    .registers 2

    invoke-super {p0, p1}, Lmih;->i(Lorg/chromium/base/Callback;)V

    invoke-super {p0}, Ldhh;->t()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lq8t;->h:Lmih;

    iget-object p0, p0, Lq8t;->g:Lp8t;

    invoke-virtual {p1, p0}, Lmih;->i(Lorg/chromium/base/Callback;)V

    :cond_10
    return-void
.end method
