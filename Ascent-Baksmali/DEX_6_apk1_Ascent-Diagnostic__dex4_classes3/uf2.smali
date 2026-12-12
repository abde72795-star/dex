.class public final Luf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public c:Ljava/lang/Object;


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p0, p0, Luf2;->c:Ljava/lang/Object;

    check-cast p0, Lzf2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzf2;->a(I)V

    return-void
.end method

.method public k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 3

    iget-object p0, p0, Luf2;->c:Ljava/lang/Object;

    check-cast p0, Lpno;

    invoke-virtual {p2}, Lsqu;->a()I

    move-result p1

    iput p1, p0, Lzf2;->m:I

    invoke-virtual {p2}, Lsqu;->b()I

    move-result p1

    iput p1, p0, Lzf2;->n:I

    invoke-virtual {p2}, Lsqu;->c()I

    move-result p1

    iput p1, p0, Lzf2;->o:I

    invoke-virtual {p0}, Lzf2;->e()V

    return-object p2
.end method
