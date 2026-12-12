.class public final Lr00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnx9;


# instance fields
.field public c:Llqj;

.field public d:Lfcn;

.field public e:Lc20;

.field public f:Loal;

.field public g:Ljava/lang/String;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/view/autofill/AutofillId;

.field public j:Lsig;

.field public k:Z


# virtual methods
.method public final a(Lsy9;Lwy9;)V
    .registers 12

    iget-object v0, p0, Lr00;->e:Lc20;

    iget-object v1, p0, Lr00;->c:Llqj;

    const/4 v2, 0x1

    if-eqz p1, :cond_22

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lu5d;->x()Lrbn;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Ls00;->a(Lrbn;)Z

    move-result v3

    if-ne v3, v2, :cond_22

    iget p1, p1, Lu5d;->d:I

    invoke-virtual {v1}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_22
    if-eqz p2, :cond_6c

    invoke-static {p2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Lu5d;->x()Lrbn;

    move-result-object p2

    if-eqz p2, :cond_6c

    invoke-static {p2}, Ls00;->a(Lrbn;)Z

    move-result p2

    if-ne p2, v2, :cond_6c

    iget p1, p1, Lu5d;->d:I

    iget-object p0, p0, Lr00;->f:Loal;

    iget-object p2, p0, Loal;->a:Lqig;

    invoke-virtual {p2, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu5d;

    if-eqz p2, :cond_6c

    iget v3, p2, Lu5d;->i:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_6c

    iget-object v3, p0, Loal;->c:Lmal;

    invoke-virtual {p0, p2}, Loal;->d(Lu5d;)I

    move-result p0

    iget-object p2, v3, Lmal;->a:[J

    aget-wide v3, p2, p0

    add-int/2addr p0, v2

    aget-wide v5, p2, p0

    const/16 p0, 0x20

    shr-long v7, v3, p0

    long-to-int p2, v7

    long-to-int v2, v3

    shr-long v3, v5, p0

    long-to-int p0, v3

    long-to-int v3, v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_6c
    return-void
.end method
