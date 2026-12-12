.class public final Lxe1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh9e;


# virtual methods
.method public final g(Ljava/lang/Runnable;)V
    .registers 2

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method
