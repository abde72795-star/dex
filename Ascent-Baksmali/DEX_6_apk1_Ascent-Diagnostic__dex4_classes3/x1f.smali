.class public Lx1f;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgun;

.field public b:Lce8;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Landroid/graphics/Rect;

.field public final i:F

.field public final j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:B

.field public p:I

.field public q:I

.field public final r:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lgun;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx1f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lx1f;->h:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lx1f;->i:F

    iput v1, p0, Lx1f;->j:F

    const/16 v1, 0xff

    iput v1, p0, Lx1f;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lx1f;->m:F

    iput v1, p0, Lx1f;->n:F

    const/4 v1, 0x0

    iput-byte v1, p0, Lx1f;->o:B

    iput v1, p0, Lx1f;->p:I

    iput v1, p0, Lx1f;->q:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lx1f;->r:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lx1f;->a:Lgun;

    iput-object v0, p0, Lx1f;->b:Lce8;

    return-void
.end method

.method public constructor <init>(Lx1f;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx1f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lx1f;->h:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lx1f;->i:F

    iput v0, p0, Lx1f;->j:F

    const/16 v0, 0xff

    iput v0, p0, Lx1f;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lx1f;->m:F

    iput v0, p0, Lx1f;->n:F

    const/4 v0, 0x0

    iput-byte v0, p0, Lx1f;->o:B

    iput v0, p0, Lx1f;->p:I

    iput v0, p0, Lx1f;->q:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lx1f;->r:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lx1f;->a:Lgun;

    iput-object v0, p0, Lx1f;->a:Lgun;

    iget-object v0, p1, Lx1f;->b:Lce8;

    iput-object v0, p0, Lx1f;->b:Lce8;

    iget v0, p1, Lx1f;->k:F

    iput v0, p0, Lx1f;->k:F

    iget-object v0, p1, Lx1f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lx1f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lx1f;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->f:Landroid/content/res/ColorStateList;

    iget v0, p1, Lx1f;->l:I

    iput v0, p0, Lx1f;->l:I

    iget v0, p1, Lx1f;->i:F

    iput v0, p0, Lx1f;->i:F

    iget v0, p1, Lx1f;->q:I

    iput v0, p0, Lx1f;->q:I

    iget-byte v0, p1, Lx1f;->o:B

    iput-byte v0, p0, Lx1f;->o:B

    iget v0, p1, Lx1f;->j:F

    iput v0, p0, Lx1f;->j:F

    iget v0, p1, Lx1f;->m:F

    iput v0, p0, Lx1f;->m:F

    iget v0, p1, Lx1f;->n:F

    iput v0, p0, Lx1f;->n:F

    iget v0, p1, Lx1f;->p:I

    iput v0, p0, Lx1f;->p:I

    iget-object v0, p1, Lx1f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lx1f;->e:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lx1f;->r:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lx1f;->r:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lx1f;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_7d

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lx1f;->h:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lx1f;->h:Landroid/graphics/Rect;

    :cond_7d
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    new-instance v0, Lz1f;

    invoke-direct {v0, p0}, Lz1f;-><init>(Lx1f;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lz1f;->h:Z

    iput-boolean p0, v0, Lz1f;->i:Z

    return-object v0
.end method
