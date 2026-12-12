.class public final Ltzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp95;
.implements Lqsd;


# instance fields
.field public c:Lc20;

.field public d:Laa5;

.field public e:Z

.field public f:Lcsd;

.field public g:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ltzu;->d:Laa5;

    invoke-virtual {p0}, Laa5;->a()Z

    move-result p0

    return p0
.end method

.method public final dispose()V
    .registers 4

    iget-object v0, p0, Ltzu;->c:Lc20;

    iget-boolean v1, p0, Ltzu;->e:Z

    if-nez v1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltzu;->e:Z

    sget v1, Ldtk;->wrapped_composition_tag:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Ltzu;->f:Lcsd;

    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lcsd;->b(Lvsd;)V

    :cond_16
    iput-object v2, p0, Ltzu;->f:Lcsd;

    iget-object v1, v0, Lc20;->h:Lvi7;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lvi7;->d:Lyi7;

    invoke-virtual {v1}, Lyi7;->invoke()Ljava/lang/Object;

    :cond_21
    iput-object v2, v0, Lc20;->h:Lvi7;

    :cond_23
    iget-object p0, p0, Ltzu;->d:Laa5;

    invoke-virtual {p0}, Laa5;->dispose()V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function2;)V
    .registers 4

    iget-object v0, p0, Ltzu;->c:Lc20;

    new-instance v1, Lpzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpzu;->c:Ltzu;

    iput-object p1, v1, Lpzu;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lc20;->t:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_24

    iget-boolean p0, v0, Lc20;->F0:Z

    if-eqz p0, :cond_21

    goto :goto_24

    :cond_21
    iput-object v1, v0, Lc20;->g0:Lpzu;

    return-void

    :cond_24
    :goto_24
    iget-object p0, v0, Lc20;->c:Lk85;

    invoke-virtual {v1, p0}, Lpzu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 3

    sget-object p1, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0}, Ltzu;->dispose()V

    return-void

    :cond_8
    sget-object p1, Lzrd;->ON_CREATE:Lzrd;

    if-ne p2, p1, :cond_15

    iget-boolean p1, p0, Ltzu;->e:Z

    if-nez p1, :cond_15

    iget-object p1, p0, Ltzu;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Ltzu;->e(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method
