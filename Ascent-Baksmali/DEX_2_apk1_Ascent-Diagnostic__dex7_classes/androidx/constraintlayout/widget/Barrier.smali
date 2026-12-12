.class public Landroidx/constraintlayout/widget/Barrier;
.super Lkg5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:I

.field public k:Lea2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lkg5;->c:[I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkg5;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lkg5;->e:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Barrier;->g(Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lkg5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/util/AttributeSet;)V
    .registers 8

    invoke-super {p0, p1}, Lkg5;->g(Landroid/util/AttributeSet;)V

    new-instance v0, Lea2;

    invoke-direct {v0}, Ly0b;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lea2;->r0:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lea2;->s0:Z

    iput v1, v0, Lea2;->t0:I

    iput-boolean v1, v0, Lea2;->u0:Z

    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    if-eqz p1, :cond_55

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lqtk;->ConstraintLayout_Layout:[I

    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    move v3, v1

    :goto_25
    if-ge v3, v0, :cond_52

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget v5, Lqtk;->ConstraintLayout_Layout_barrierDirection:I

    if-ne v4, v5, :cond_36

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    goto :goto_4f

    :cond_36
    sget v5, Lqtk;->ConstraintLayout_Layout_barrierAllowsGoneWidgets:I

    if-ne v4, v5, :cond_43

    iget-object v5, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v5, Lea2;->s0:Z

    goto :goto_4f

    :cond_43
    sget v5, Lqtk;->ConstraintLayout_Layout_barrierMargin:I

    if-ne v4, v5, :cond_4f

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iget-object v5, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    iput v4, v5, Lea2;->t0:I

    :cond_4f
    :goto_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_55
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->k:Lea2;

    iput-object p1, p0, Lkg5;->f:Ly0b;

    invoke-virtual {p0}, Lkg5;->l()V

    return-void
.end method

.method public final h(Llh5;Z)V
    .registers 7

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz p2, :cond_10

    if-ne p0, v3, :cond_c

    :goto_a
    move p0, v2

    goto :goto_16

    :cond_c
    if-ne p0, v1, :cond_16

    :goto_e
    move p0, v0

    goto :goto_16

    :cond_10
    if-ne p0, v3, :cond_13

    goto :goto_e

    :cond_13
    if-ne p0, v1, :cond_16

    goto :goto_a

    :cond_16
    :goto_16
    instance-of p2, p1, Lea2;

    if-eqz p2, :cond_1e

    check-cast p1, Lea2;

    iput p0, p1, Lea2;->r0:I

    :cond_1e
    return-void
.end method
