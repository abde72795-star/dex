.class public interface abstract Ls5g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldhh;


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

.method public p()Ly6h;
    .registers 2

    instance-of v0, p0, Lhd2;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lhd2;

    iget-boolean v0, v0, Lhd2;->c:Z

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1d

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast p0, Ly6h;

    return-object p0

    :cond_16
    const-string p0, "Supplier is monotonic, but does not yet have a value."

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    :goto_1b
    const/4 p0, 0x0

    return-object p0

    :cond_1d
    const-string p0, "Cannot cast a non-monotonic supplier to a NonNull one."

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    goto :goto_1b
.end method
