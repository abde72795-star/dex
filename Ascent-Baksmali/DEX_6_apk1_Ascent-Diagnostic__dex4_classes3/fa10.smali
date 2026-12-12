.class public final synthetic Lfa10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Lra10;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object p0, p0, Lfa10;->c:Lra10;

    sget-object v0, La5z;->Gb:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lra10;->r:Lwa10;

    iput-object p2, v0, Lwa10;->a:Landroid/view/MotionEvent;

    :cond_20
    iget-object p0, p0, Lra10;->j:Lupy;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lupy;->b:Z

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method
