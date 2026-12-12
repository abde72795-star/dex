.class public final synthetic Lppm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    new-instance p0, Lqpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/chromium/base/ScreenStateReceiver;->a()Lorg/chromium/base/ScreenStateReceiver;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/base/ScreenStateReceiver;->a:Luih;

    invoke-virtual {v0, p0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method
