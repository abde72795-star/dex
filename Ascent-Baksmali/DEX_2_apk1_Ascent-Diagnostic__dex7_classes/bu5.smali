.class public final Lbu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckd;

.field public synthetic d:Ltir;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lbu5;->c:Lckd;

    invoke-virtual {v0}, Lckd;->b()Lqxa;

    move-result-object v0

    sget-object v1, Lqxa;->d:Lqxa;

    if-ne v0, v1, :cond_23

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_23

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_23

    iget-object p0, p0, Lbu5;->d:Ltir;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltir;->d(Lzqh;)V

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
