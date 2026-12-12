.class public final synthetic Ltp60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lys60;

    iget-object p0, p1, Lys60;->b:Lxt60;

    iget-object v0, p0, Lxt60;->h:Lys60;

    if-eq p1, v0, :cond_9

    goto :goto_22

    :cond_9
    iget-object p0, p0, Lxt60;->l:Llv60;

    if-eqz p0, :cond_22

    iget-object p0, p0, Llv60;->a:Lpv60;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpv60;->M0:Z

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_22

    new-instance v0, Lnk60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnk60;->c:Ltl60;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    :goto_22
    return-void
.end method
