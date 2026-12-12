.class public final synthetic Llih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmih;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lorg/chromium/base/Callback;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Llih;->c:Lmih;

    iget-object v1, p0, Llih;->d:Ljava/lang/Object;

    iget-object p0, p0, Llih;->e:Lorg/chromium/base/Callback;

    iget-object v2, v0, Lmih;->e:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    iget-object v0, v0, Lmih;->d:Luih;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Luih;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method
