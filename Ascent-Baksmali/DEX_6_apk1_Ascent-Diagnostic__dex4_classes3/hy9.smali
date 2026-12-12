.class public final Lhy9;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable$ConstantState;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:F

.field public m:I

.field public n:F

.field public o:I

.field public p:F

.field public q:I

.field public r:F

.field public s:I

.field public t:Lgun;

.field public u:I

.field public v:I

.field public w:Landroid/graphics/Rect;

.field public x:[I


# direct methods
.method public constructor <init>(Lhy9;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhy9;->b:I

    iput-boolean v0, p0, Lhy9;->c:Z

    const/high16 v1, -0x80000000

    iput v1, p0, Lhy9;->d:I

    iput-boolean v0, p0, Lhy9;->e:Z

    iput v1, p0, Lhy9;->f:I

    iput v1, p0, Lhy9;->g:I

    iput v1, p0, Lhy9;->h:I

    iput v1, p0, Lhy9;->i:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lhy9;->j:F

    iput v1, p0, Lhy9;->k:I

    iput v0, p0, Lhy9;->l:F

    iput v1, p0, Lhy9;->m:I

    iput v0, p0, Lhy9;->n:F

    iput v1, p0, Lhy9;->o:I

    iput v0, p0, Lhy9;->p:F

    iput v1, p0, Lhy9;->q:I

    iput v0, p0, Lhy9;->r:F

    iput v1, p0, Lhy9;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhy9;->t:Lgun;

    iput v1, p0, Lhy9;->u:I

    iput v1, p0, Lhy9;->v:I

    iput-object v0, p0, Lhy9;->w:Landroid/graphics/Rect;

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->s:[I

    iput-object v0, p0, Lhy9;->x:[I

    if-eqz p1, :cond_cb

    iget-object v0, p1, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    iput-object v0, p0, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    iget v0, p1, Lhy9;->b:I

    iput v0, p0, Lhy9;->b:I

    iget-boolean v0, p1, Lhy9;->c:Z

    iput-boolean v0, p0, Lhy9;->c:Z

    iget v0, p1, Lhy9;->d:I

    iput v0, p0, Lhy9;->d:I

    iget-boolean v0, p1, Lhy9;->e:Z

    iput-boolean v0, p0, Lhy9;->e:Z

    iget v0, p1, Lhy9;->f:I

    iput v0, p0, Lhy9;->f:I

    iget v0, p1, Lhy9;->g:I

    iput v0, p0, Lhy9;->g:I

    iget v0, p1, Lhy9;->h:I

    iput v0, p0, Lhy9;->h:I

    iget v0, p1, Lhy9;->i:I

    iput v0, p0, Lhy9;->i:I

    iget v0, p1, Lhy9;->j:F

    iput v0, p0, Lhy9;->j:F

    iget v0, p1, Lhy9;->k:I

    iput v0, p0, Lhy9;->k:I

    iget v0, p1, Lhy9;->l:F

    iput v0, p0, Lhy9;->l:F

    iget v0, p1, Lhy9;->m:I

    iput v0, p0, Lhy9;->m:I

    iget v0, p1, Lhy9;->n:F

    iput v0, p0, Lhy9;->n:F

    iget v0, p1, Lhy9;->o:I

    iput v0, p0, Lhy9;->o:I

    iget v0, p1, Lhy9;->p:F

    iput v0, p0, Lhy9;->p:F

    iget v0, p1, Lhy9;->q:I

    iput v0, p0, Lhy9;->q:I

    iget v0, p1, Lhy9;->r:F

    iput v0, p0, Lhy9;->r:F

    iget v0, p1, Lhy9;->s:I

    iput v0, p0, Lhy9;->s:I

    iget v0, p1, Lhy9;->u:I

    iput v0, p0, Lhy9;->u:I

    iget v0, p1, Lhy9;->v:I

    iput v0, p0, Lhy9;->v:I

    iget-object v0, p1, Lhy9;->t:Lgun;

    instance-of v1, v0, Liun;

    if-eqz v1, :cond_a2

    check-cast v0, Liun;

    invoke-virtual {v0}, Liun;->k()Lhun;

    move-result-object v0

    invoke-virtual {v0}, Lhun;->a()Liun;

    move-result-object v0

    iput-object v0, p0, Lhy9;->t:Lgun;

    goto :goto_b5

    :cond_a2
    instance-of v1, v0, Ll7p;

    if-eqz v1, :cond_b3

    check-cast v0, Ll7p;

    invoke-virtual {v0}, Ll7p;->j()Lk7p;

    move-result-object v0

    invoke-virtual {v0}, Lk7p;->b()Ll7p;

    move-result-object v0

    iput-object v0, p0, Lhy9;->t:Lgun;

    goto :goto_b5

    :cond_b3
    iput-object v0, p0, Lhy9;->t:Lgun;

    :goto_b5
    iget-object v0, p1, Lhy9;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_c2

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lhy9;->w:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lhy9;->w:Landroid/graphics/Rect;

    :cond_c2
    iget-object p1, p1, Lhy9;->x:[I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lhy9;->x:[I

    :cond_cb
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .registers 2

    iget-object v0, p0, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget p0, p0, Lhy9;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lhy9;Landroid/content/res/Resources;Lfy9;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 4

    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lhy9;Landroid/content/res/Resources;Lfy9;)V

    return-object v0
.end method
