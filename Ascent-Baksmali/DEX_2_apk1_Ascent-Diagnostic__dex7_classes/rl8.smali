.class public final synthetic Lrl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lul8;

.field public synthetic d:Lorg/chromium/base/Callback;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lrl8;->c:Lul8;

    iget-object p0, p0, Lrl8;->d:Lorg/chromium/base/Callback;

    iget-object v0, v0, Lul8;->c:Lql8;

    invoke-interface {p0, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
