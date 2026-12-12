.class public final synthetic La74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Fallback from NativeOnlySandboxedProcessService"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LJ/N;->VOZ(ILjava/lang/Object;Z)V

    return-void
.end method
