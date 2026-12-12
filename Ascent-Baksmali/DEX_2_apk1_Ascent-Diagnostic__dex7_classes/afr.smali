.class public final Lafr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lox9;

.field public synthetic d:Lckd;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lafr;->c:Lox9;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    goto/16 :goto_8e

    :cond_f
    const/16 v3, 0x201

    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_8e

    :cond_19
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v3, 0x2000001

    if-eq v1, v3, :cond_29

    goto :goto_8e

    :cond_29
    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v3, 0x101

    if-ne v1, v3, :cond_39

    goto :goto_8e

    :cond_39
    const/16 v1, 0x13

    invoke-static {v1, p1}, Lbfr;->a(ILandroid/view/KeyEvent;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    const/4 p0, 0x5

    check-cast v0, Ltx9;

    invoke-virtual {v0, p0, v3}, Ltx9;->h(IZ)Z

    move-result v2

    goto :goto_8e

    :cond_4a
    const/16 v1, 0x14

    invoke-static {v1, p1}, Lbfr;->a(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 p0, 0x6

    check-cast v0, Ltx9;

    invoke-virtual {v0, p0, v3}, Ltx9;->h(IZ)Z

    move-result v2

    goto :goto_8e

    :cond_5a
    const/16 v1, 0x15

    invoke-static {v1, p1}, Lbfr;->a(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 p0, 0x3

    check-cast v0, Ltx9;

    invoke-virtual {v0, p0, v3}, Ltx9;->h(IZ)Z

    move-result v2

    goto :goto_8e

    :cond_6a
    const/16 v1, 0x16

    invoke-static {v1, p1}, Lbfr;->a(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_7a

    const/4 p0, 0x4

    check-cast v0, Ltx9;

    invoke-virtual {v0, p0, v3}, Ltx9;->h(IZ)Z

    move-result v2

    goto :goto_8e

    :cond_7a
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lbfr;->a(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_8e

    iget-object p0, p0, Lafr;->d:Lckd;

    iget-object p0, p0, Lckd;->c:Lbto;

    if-eqz p0, :cond_8d

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->b()V

    :cond_8d
    move v2, v3

    :cond_8e
    :goto_8e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
