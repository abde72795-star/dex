.class public final synthetic Lef1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lff1;

.field public synthetic d:Lorg/chromium/base/Callback;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lef1;->c:Lff1;

    iget-object p0, p0, Lef1;->d:Lorg/chromium/base/Callback;

    check-cast p1, Landroid/view/View;

    iget-object p1, v0, Lff1;->d:Landroid/view/View;

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
