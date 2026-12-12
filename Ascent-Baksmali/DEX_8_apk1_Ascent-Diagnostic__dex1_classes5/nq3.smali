.class public final synthetic Lnq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lnq3;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
