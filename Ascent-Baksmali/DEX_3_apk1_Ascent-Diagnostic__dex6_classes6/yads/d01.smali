.class public abstract Lyads/d01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/lu1;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lyads/hu1;

    if-eqz v0, :cond_f

    check-cast p0, Lyads/hu1;

    iget-object p0, p0, Lyads/hu1;->a:Lyads/h43;

    iget-object p0, p0, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Lyads/ju1;

    if-eqz v0, :cond_1e

    check-cast p0, Lyads/ju1;

    iget-object p0, p0, Lyads/ju1;->a:Lyads/qb5;

    iget-object p0, p0, Lyads/qb5;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of v0, p0, Lyads/eu1;

    if-eqz v0, :cond_2d

    check-cast p0, Lyads/eu1;

    iget-object p0, p0, Lyads/eu1;->a:Lyads/nw;

    iget-object p0, p0, Lyads/nw;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2d
    instance-of v0, p0, Lyads/fu1;

    if-eqz v0, :cond_3c

    check-cast p0, Lyads/fu1;

    iget-object p0, p0, Lyads/fu1;->a:Lyads/j60;

    iget-object p0, p0, Lyads/j60;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3c
    instance-of v0, p0, Lyads/iu1;

    if-eqz v0, :cond_4b

    check-cast p0, Lyads/iu1;

    iget-object p0, p0, Lyads/iu1;->a:Lyads/z64;

    iget-object p0, p0, Lyads/z64;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4b
    instance-of v0, p0, Lyads/ku1;

    if-eqz v0, :cond_5a

    check-cast p0, Lyads/ku1;

    iget-object p0, p0, Lyads/ku1;->a:Lyads/mp5;

    iget-object p0, p0, Lyads/mp5;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5a
    instance-of v0, p0, Lyads/du1;

    if-eqz v0, :cond_69

    check-cast p0, Lyads/du1;

    iget-object p0, p0, Lyads/du1;->a:Lyads/fk;

    iget-object p0, p0, Lyads/fk;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_69
    instance-of v0, p0, Lyads/gu1;

    if-eqz v0, :cond_78

    check-cast p0, Lyads/gu1;

    iget-object p0, p0, Lyads/gu1;->a:Lyads/mt0;

    iget-object p0, p0, Lyads/mt0;->a:Lyads/s52;

    invoke-virtual {p0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_78
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_16
    return-void
.end method

.method public static final a(Lyads/dv0;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lyads/dv0;->o:Lyads/ev0;

    iget-object v0, v0, Lyads/ev0;->a:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/p12;

    iget-object v1, p0, Lyads/dv0;->O:Lyads/p71;

    iget-object p0, p0, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {v0, p0, v1}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object p0

    iget-object v0, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-void
.end method

.method public static final a(Lyads/je1;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_12
    return-void
.end method
