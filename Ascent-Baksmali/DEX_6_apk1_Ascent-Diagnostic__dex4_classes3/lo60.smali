.class public final synthetic Llo60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxl10;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Llo60;->c:Lxl10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lxl10;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_16

    const/4 v0, -0x1

    sget-object v1, Ldo60;->a:Ldo60;

    invoke-virtual {p0, v0, v1}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    :cond_16
    return-void
.end method
