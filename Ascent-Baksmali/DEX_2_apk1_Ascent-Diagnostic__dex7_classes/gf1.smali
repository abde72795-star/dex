.class public final synthetic Lgf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lorg/chromium/ui/AsyncViewStub;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lgf1;->c:Lorg/chromium/ui/AsyncViewStub;

    check-cast p1, Landroid/view/View;

    sget v0, Lorg/chromium/ui/AsyncViewStub;->h:I

    invoke-virtual {p0, p1}, Lorg/chromium/ui/AsyncViewStub;->a(Landroid/view/View;)V

    return-void
.end method
