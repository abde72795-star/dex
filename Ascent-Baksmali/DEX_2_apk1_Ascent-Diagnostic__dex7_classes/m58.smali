.class public final Lm58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public c:Li58;

.field public d:Lorg/chromium/base/Callback;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Laol;

    iget-object v0, p0, Lm58;->d:Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lm58;->c:Li58;

    check-cast p1, Lt2u;

    invoke-virtual {p1, p0}, Lt2u;->d(Lorg/chromium/base/Callback;)V

    return-void
.end method
