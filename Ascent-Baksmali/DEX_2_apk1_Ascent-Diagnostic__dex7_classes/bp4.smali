.class public final synthetic Lbp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Ldp4;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lbp4;->c:Ldp4;

    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ldp4;->h(ZLandroid/net/Uri;)V

    return-void
.end method
