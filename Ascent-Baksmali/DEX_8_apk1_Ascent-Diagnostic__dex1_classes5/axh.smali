.class public final Laxh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lbxh;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Laxh;->c:Lbxh;

    iget-object v0, p0, Lbxh;->c:Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lbxh;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhh;

    iget-object p0, p0, Lbxh;->a:Laxh;

    invoke-interface {p1, p0}, Ldhh;->i(Lorg/chromium/base/Callback;)V

    return-void
.end method
