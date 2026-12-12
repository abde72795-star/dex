.class public abstract Lj1g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lorg/chromium/base/Callback;

.field public d:Lorg/chromium/ui/modelutil/PropertyModel;


# virtual methods
.method public abstract a(Lorg/chromium/ui/modelutil/PropertyModel;Lorg/chromium/base/Callback;Lorg/chromium/base/Callback;)V
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Lj1g;->c:Lorg/chromium/base/Callback;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, Lj1g;->c:Lorg/chromium/base/Callback;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract c(Lorg/chromium/ui/modelutil/PropertyModel;)V
.end method

.method public final d(Lorg/chromium/ui/modelutil/PropertyModel;Lg1g;Lg1g;Lh1g;)V
    .registers 5

    if-nez p1, :cond_d

    iget-object p1, p0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p0, p1}, Lj1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    iput-object p1, p0, Lj1g;->c:Lorg/chromium/base/Callback;

    return-void

    :cond_d
    iput-object p1, p0, Lj1g;->d:Lorg/chromium/ui/modelutil/PropertyModel;

    iput-object p2, p0, Lj1g;->c:Lorg/chromium/base/Callback;

    invoke-virtual {p0, p1, p3, p4}, Lj1g;->a(Lorg/chromium/ui/modelutil/PropertyModel;Lorg/chromium/base/Callback;Lorg/chromium/base/Callback;)V

    return-void
.end method

.method public e(Ly6h;Z)V
    .registers 3

    return-void
.end method

.method public f(Lvdc;)V
    .registers 2

    return-void
.end method
