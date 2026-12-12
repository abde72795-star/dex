.class public final synthetic Litj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Ljtj;

.field public synthetic d:I


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Litj;->c:Ljtj;

    iget p0, p0, Litj;->d:I

    iget-object v0, p1, Ljtj;->v:Lptj;

    iget v1, p1, Ljtj;->u:I

    if-eq p0, v1, :cond_32

    iget-object p1, p1, Ljtj;->t:[F

    aget p0, p1, p0

    iget-object p1, v0, Lptj;->d0:Lysj;

    if-eqz p1, :cond_32

    const/16 v1, 0xd

    check-cast p1, Lvt8;

    invoke-virtual {p1, v1}, Lvt8;->w(I)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_32

    :cond_1d
    iget-object p1, v0, Lptj;->d0:Lysj;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->b0()V

    iget-object v1, p1, Lvt8;->g0:Lnsj;

    iget-object v1, v1, Lnsj;->n:Lssj;

    new-instance v2, Lssj;

    iget v1, v1, Lssj;->d:F

    invoke-direct {v2, p0, v1}, Lssj;-><init>(FF)V

    invoke-virtual {p1, v2}, Lvt8;->Q(Lssj;)V

    :cond_32
    :goto_32
    iget-object p0, v0, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
