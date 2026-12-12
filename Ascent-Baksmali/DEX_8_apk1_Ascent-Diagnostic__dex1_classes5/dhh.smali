.class public interface abstract Ldhh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public a(Lorg/chromium/base/Callback;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ldhh;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lorg/chromium/base/Callback;)V
    .registers 3

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Ldhh;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    return-void
.end method

.method public c(Lorg/chromium/base/Callback;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0}, Ldhh;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;
.end method

.method public abstract h()I
.end method

.method public abstract i(Lorg/chromium/base/Callback;)V
.end method

.method public l(Ljava/util/function/Function;)Lxqs;
    .registers 5

    new-instance v0, Lxqs;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lxqs;-><init>(Ldhh;Ljava/util/function/Function;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public o(Ljava/lang/Object;Ljava/util/function/Function;)Lxqs;
    .registers 5

    new-instance v0, Lxqs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lxqs;-><init>(Ldhh;Ljava/util/function/Function;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public t()Z
    .registers 1

    invoke-interface {p0}, Ldhh;->h()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
