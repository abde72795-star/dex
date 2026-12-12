.class public interface abstract Ljxh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public abstract r(Lorg/chromium/base/Callback;)Ljava/lang/Object;
.end method

.method public u(Lorg/chromium/base/Callback;)V
    .registers 3

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p0, p1}, Ljxh;->r(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    return-void
.end method
