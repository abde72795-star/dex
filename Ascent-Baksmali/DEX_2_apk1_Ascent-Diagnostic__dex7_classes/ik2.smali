.class public final Lik2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmbs;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lik2;->d:Lckg;

    iget-object v1, p0, Lik2;->c:Lmbs;

    check-cast v1, Lqbs;

    invoke-virtual {v1}, Lqbs;->b()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_16
    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v4, 0x6f00000000L

    invoke-static {v2, v3, v4, v5}, Lnuc;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object p0, p0, Lik2;->e:Lckg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqbs;->a()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3d
    :goto_3d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
