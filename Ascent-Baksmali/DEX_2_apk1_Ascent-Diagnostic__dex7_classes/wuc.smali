.class public final Lwuc;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvuc;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final w0(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object p0, p0, Lwuc;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_16

    new-instance v0, Lpuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpuc;->a:Landroid/view/KeyEvent;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object p0, p0, Lwuc;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_16

    new-instance v0, Lpuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpuc;->a:Landroid/view/KeyEvent;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
