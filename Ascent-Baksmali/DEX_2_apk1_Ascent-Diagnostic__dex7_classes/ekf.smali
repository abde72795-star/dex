.class public Lekf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Liif;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Llkf;

.field public j:Lckf;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public final l:Ldkf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liif;Landroid/view/View;ZII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lekf;->g:I

    new-instance v0, Ldkf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldkf;->c:Lekf;

    iput-object v0, p0, Lekf;->l:Ldkf;

    iput-object p1, p0, Lekf;->a:Landroid/content/Context;

    iput-object p2, p0, Lekf;->b:Liif;

    iput-object p3, p0, Lekf;->f:Landroid/view/View;

    iput-boolean p4, p0, Lekf;->c:Z

    iput p5, p0, Lekf;->d:I

    iput p6, p0, Lekf;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lckf;
    .registers 11

    iget-object v0, p0, Lekf;->j:Lckf;

    if-nez v0, :cond_118

    const-string/jumbo v0, "window"

    iget-object v1, p0, Lekf;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lzsk;->abc_cascading_menus_min_smallest_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lekf;->b:Liif;

    iget-boolean v5, p0, Lekf;->c:Z

    iget v6, p0, Lekf;->e:I

    iget v7, p0, Lekf;->d:I

    if-lt v0, v2, :cond_a3

    new-instance v0, Ldy3;

    iget-object v2, p0, Lekf;->f:Landroid/view/View;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Ldy3;->j:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Ldy3;->k:Ljava/util/ArrayList;

    new-instance v8, Lyx3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lyx3;->c:Ldy3;

    iput-object v8, v0, Ldy3;->l:Lyx3;

    new-instance v8, Lzx3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lzx3;->c:Ldy3;

    iput-object v8, v0, Ldy3;->m:Lzx3;

    new-instance v8, Lby3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lby3;->a:Ldy3;

    iput-object v8, v0, Ldy3;->n:Lby3;

    iput v3, v0, Ldy3;->o:I

    iput v3, v0, Ldy3;->p:I

    iput-object v1, v0, Ldy3;->d:Landroid/content/Context;

    iput-object v2, v0, Ldy3;->q:Landroid/view/View;

    iput v7, v0, Ldy3;->f:I

    iput v6, v0, Ldy3;->g:I

    iput-boolean v5, v0, Ldy3;->h:Z

    iput-boolean v3, v0, Ldy3;->x:Z

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_80

    goto :goto_81

    :cond_80
    move v3, v5

    :goto_81
    iput v3, v0, Ldy3;->s:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v2, 0x2

    sget v3, Lzsk;->abc_config_prefDialogWidth:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ldy3;->e:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Ldy3;->i:Landroid/os/Handler;

    goto :goto_fa

    :cond_a3
    new-instance v0, Le5p;

    iget-object v2, p0, Lekf;->f:Landroid/view/View;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lc5p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lc5p;->c:Le5p;

    iput-object v8, v0, Le5p;->l:Lc5p;

    new-instance v8, Ld5p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ld5p;->c:Le5p;

    iput-object v8, v0, Le5p;->m:Ld5p;

    iput v3, v0, Le5p;->v:I

    iput-object v1, v0, Le5p;->d:Landroid/content/Context;

    iput-object v4, v0, Le5p;->e:Liif;

    iput-boolean v5, v0, Le5p;->g:Z

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v8, Leif;

    sget v9, Le5p;->x:I

    invoke-direct {v8, v4, v3, v5, v9}, Leif;-><init>(Liif;Landroid/view/LayoutInflater;ZI)V

    iput-object v8, v0, Le5p;->f:Leif;

    iput v7, v0, Le5p;->i:I

    iput v6, v0, Le5p;->j:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v5, v5, 0x2

    sget v8, Lzsk;->abc_config_prefDialogWidth:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Le5p;->h:I

    iput-object v2, v0, Le5p;->o:Landroid/view/View;

    new-instance v2, Lgkf;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v7, v6}, Lf1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, v0, Le5p;->k:Lgkf;

    invoke-virtual {v4, v0, v1}, Liif;->b(Lmkf;Landroid/content/Context;)V

    :goto_fa
    invoke-virtual {v0, v4}, Lckf;->i(Liif;)V

    iget-object v1, p0, Lekf;->l:Ldkf;

    invoke-virtual {v0, v1}, Lckf;->o(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lekf;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Lckf;->k(Landroid/view/View;)V

    iget-object v1, p0, Lekf;->i:Llkf;

    invoke-interface {v0, v1}, Lmkf;->b(Llkf;)V

    iget-boolean v1, p0, Lekf;->h:Z

    invoke-virtual {v0, v1}, Lckf;->l(Z)V

    iget v1, p0, Lekf;->g:I

    invoke-virtual {v0, v1}, Lckf;->m(I)V

    iput-object v0, p0, Lekf;->j:Lckf;

    :cond_118
    return-object v0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lekf;->j:Lckf;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lh6o;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lekf;->j:Lckf;

    iget-object p0, p0, Lekf;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_a
    return-void
.end method

.method public final d(IIZZ)V
    .registers 7

    invoke-virtual {p0}, Lekf;->a()Lckf;

    move-result-object v0

    invoke-virtual {v0, p4}, Lckf;->p(Z)V

    if-eqz p3, :cond_47

    iget p3, p0, Lekf;->g:I

    iget-object p4, p0, Lekf;->f:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_21

    iget-object p3, p0, Lekf;->f:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_21
    invoke-virtual {v0, p1}, Lckf;->n(I)V

    invoke-virtual {v0, p2}, Lckf;->q(I)V

    iget-object p0, p0, Lekf;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42400000    # 48.0f

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    float-to-int p0, p0

    new-instance p3, Landroid/graphics/Rect;

    sub-int p4, p1, p0

    sub-int v1, p2, p0

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, v0, Lckf;->c:Landroid/graphics/Rect;

    :cond_47
    invoke-interface {v0}, Lh6o;->show()V

    return-void
.end method
