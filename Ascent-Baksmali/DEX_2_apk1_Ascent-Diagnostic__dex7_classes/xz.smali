.class public final Lxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:S

.field public E:Z

.field public F:Z

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Ljava/util/function/Supplier;

.field public final d:Lqal;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Lqal;

.field public g:Landroid/widget/PopupWindow$OnDismissListener;

.field public h:Ltzd;

.field public i:Llw9;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:B

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Integer;

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/function/Supplier;Lqal;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lxz;->n:B

    iput-object p1, p0, Lxz;->a:Landroid/content/Context;

    iput-object p2, p0, Lxz;->b:Landroid/view/View;

    iput-object p3, p0, Lxz;->e:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lxz;->c:Ljava/util/function/Supplier;

    iput-object p5, p0, Lxz;->d:Lqal;

    return-void
.end method


# virtual methods
.method public final a()Ld00;
    .registers 9

    new-instance v0, Ld00;

    iget-object v6, p0, Lxz;->f:Lqal;

    iget-object v7, p0, Lxz;->i:Llw9;

    iget-object v1, p0, Lxz;->a:Landroid/content/Context;

    iget-object v2, p0, Lxz;->b:Landroid/view/View;

    iget-object v3, p0, Lxz;->e:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lxz;->c:Ljava/util/function/Supplier;

    iget-object v5, p0, Lxz;->d:Lqal;

    invoke-direct/range {v0 .. v7}, Ld00;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/function/Supplier;Lqal;Lqal;Llw9;)V

    iget-object v1, p0, Lxz;->g:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, Ld00;->c(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v0, Ld00;->p:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, Lxz;->h:Ltzd;

    iput-object v1, v0, Ld00;->q:Lyz;

    iget v1, p0, Lxz;->j:I

    iput v1, v0, Ld00;->s:I

    iget v1, p0, Lxz;->k:I

    if-lez v1, :cond_33

    invoke-virtual {v0}, Ld00;->e()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ld00;->t:I

    :cond_33
    iget v1, p0, Lxz;->l:I

    if-lez v1, :cond_41

    invoke-virtual {v0}, Ld00;->e()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ld00;->u:I

    :cond_41
    iget v1, p0, Lxz;->m:I

    const/4 v2, 0x0

    if-nez v1, :cond_47

    goto :goto_4a

    :cond_47
    invoke-virtual {v0, v1, v2, v2}, Ld00;->k(IIZ)V

    :goto_4a
    iput-byte v2, v0, Ld00;->x:B

    iget-byte v1, p0, Lxz;->n:B

    iput-byte v1, v0, Ld00;->y:B

    iget-boolean v1, p0, Lxz;->o:Z

    iput-boolean v1, v0, Ld00;->n:Z

    iget-object v3, v0, Ld00;->j:Lyg4;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-boolean v1, p0, Lxz;->p:Z

    iput-boolean v1, v0, Ld00;->J:Z

    iget-boolean v1, p0, Lxz;->q:Z

    iput-boolean v1, v0, Ld00;->A:Z

    iget-boolean v1, p0, Lxz;->r:Z

    iput-boolean v1, v0, Ld00;->B:Z

    iput-boolean v2, v0, Ld00;->C:Z

    iget-boolean v1, p0, Lxz;->s:Z

    iput-boolean v1, v0, Ld00;->D:Z

    iget-boolean v1, p0, Lxz;->t:Z

    iput-boolean v1, v0, Ld00;->E:Z

    iget v1, p0, Lxz;->u:I

    if-eqz v1, :cond_76

    invoke-virtual {v0, v1}, Ld00;->g(I)V

    :cond_76
    iget-boolean v1, p0, Lxz;->v:Z

    iput-boolean v1, v0, Ld00;->I:Z

    iget-boolean v1, p0, Lxz;->w:Z

    invoke-virtual {v0, v1}, Ld00;->h(Z)V

    iget-object v1, p0, Lxz;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    :cond_8a
    iget-boolean v1, p0, Lxz;->y:Z

    if-eqz v1, :cond_91

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :cond_91
    iget v1, p0, Lxz;->z:F

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-boolean v1, p0, Lxz;->A:Z

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    iget-boolean v1, p0, Lxz;->C:Z

    if-eqz v1, :cond_a4

    iget-boolean v1, p0, Lxz;->B:Z

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_a4
    iget-boolean v1, p0, Lxz;->E:Z

    if-eqz v1, :cond_ad

    iget-short v1, p0, Lxz;->D:S

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    :cond_ad
    iget-boolean p0, p0, Lxz;->F:Z

    iput-boolean p0, v3, Lyg4;->a:Z

    return-object v0
.end method
