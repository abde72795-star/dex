.class public final Lflt;
.super Lglt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Ljava/util/ArrayList;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Matrix;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lflt;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflt;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lflt;->c:F

    iput v0, p0, Lflt;->d:F

    iput v0, p0, Lflt;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lflt;->f:F

    iput v1, p0, Lflt;->g:F

    iput v0, p0, Lflt;->h:F

    iput v0, p0, Lflt;->i:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lflt;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lflt;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lflt;Lxa1;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lflt;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflt;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lflt;->c:F

    iput v0, p0, Lflt;->d:F

    iput v0, p0, Lflt;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lflt;->f:F

    iput v1, p0, Lflt;->g:F

    iput v0, p0, Lflt;->h:F

    iput v0, p0, Lflt;->i:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lflt;->j:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    iput-object v3, p0, Lflt;->k:Ljava/lang/String;

    iget v4, p1, Lflt;->c:F

    iput v4, p0, Lflt;->c:F

    iget v4, p1, Lflt;->d:F

    iput v4, p0, Lflt;->d:F

    iget v4, p1, Lflt;->e:F

    iput v4, p0, Lflt;->e:F

    iget v4, p1, Lflt;->f:F

    iput v4, p0, Lflt;->f:F

    iget v4, p1, Lflt;->g:F

    iput v4, p0, Lflt;->g:F

    iget v4, p1, Lflt;->h:F

    iput v4, p0, Lflt;->h:F

    iget v4, p1, Lflt;->i:F

    iput v4, p0, Lflt;->i:F

    iget-object v4, p1, Lflt;->k:Ljava/lang/String;

    iput-object v4, p0, Lflt;->k:Ljava/lang/String;

    if-eqz v4, :cond_51

    invoke-virtual {p2, v4, p0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    iget-object v4, p1, Lflt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lflt;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_e9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lflt;

    if-eqz v5, :cond_74

    check-cast v4, Lflt;

    iget-object v5, p0, Lflt;->b:Ljava/util/ArrayList;

    new-instance v6, Lflt;

    invoke-direct {v6, v4, p2}, Lflt;-><init>(Lflt;Lxa1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_74
    instance-of v5, v4, Lelt;

    if-eqz v5, :cond_c8

    new-instance v5, Lelt;

    check-cast v4, Lelt;

    invoke-direct {v5, v4}, Lhlt;-><init>(Lhlt;)V

    iput v0, v5, Lelt;->e:F

    iput v1, v5, Lelt;->g:F

    iput v1, v5, Lelt;->h:F

    iput v0, v5, Lelt;->i:F

    iput v1, v5, Lelt;->j:F

    iput v0, v5, Lelt;->k:F

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v6, v5, Lelt;->l:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v6, v5, Lelt;->m:Landroid/graphics/Paint$Join;

    const/high16 v6, 0x40800000    # 4.0f

    iput v6, v5, Lelt;->n:F

    iget-object v6, v4, Lelt;->d:Lv25;

    iput-object v6, v5, Lelt;->d:Lv25;

    iget v6, v4, Lelt;->e:F

    iput v6, v5, Lelt;->e:F

    iget v6, v4, Lelt;->g:F

    iput v6, v5, Lelt;->g:F

    iget-object v6, v4, Lelt;->f:Lv25;

    iput-object v6, v5, Lelt;->f:Lv25;

    iget v6, v4, Lhlt;->c:I

    iput v6, v5, Lhlt;->c:I

    iget v6, v4, Lelt;->h:F

    iput v6, v5, Lelt;->h:F

    iget v6, v4, Lelt;->i:F

    iput v6, v5, Lelt;->i:F

    iget v6, v4, Lelt;->j:F

    iput v6, v5, Lelt;->j:F

    iget v6, v4, Lelt;->k:F

    iput v6, v5, Lelt;->k:F

    iget-object v6, v4, Lelt;->l:Landroid/graphics/Paint$Cap;

    iput-object v6, v5, Lelt;->l:Landroid/graphics/Paint$Cap;

    iget-object v6, v4, Lelt;->m:Landroid/graphics/Paint$Join;

    iput-object v6, v5, Lelt;->m:Landroid/graphics/Paint$Join;

    iget v4, v4, Lelt;->n:F

    iput v4, v5, Lelt;->n:F

    goto :goto_d3

    :cond_c8
    instance-of v5, v4, Ldlt;

    if-eqz v5, :cond_e3

    new-instance v5, Ldlt;

    check-cast v4, Ldlt;

    invoke-direct {v5, v4}, Lhlt;-><init>(Lhlt;)V

    :goto_d3
    iget-object v4, p0, Lflt;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lhlt;->b:Ljava/lang/String;

    if-eqz v4, :cond_df

    invoke-virtual {p2, v4, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_df
    :goto_df
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_59

    :cond_e3
    const-string p0, "Unknown object in the tree!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v3

    :cond_e9
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lflt;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lglt;

    invoke-virtual {v2}, Lglt;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public final b([I)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lflt;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lglt;

    invoke-virtual {v2, p1}, Lglt;->b([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lflt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lflt;->d:F

    neg-float v1, v1

    iget v2, p0, Lflt;->e:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lflt;->f:F

    iget v2, p0, Lflt;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p0, Lflt;->c:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v1, p0, Lflt;->h:F

    iget v2, p0, Lflt;->d:F

    add-float/2addr v1, v2

    iget v2, p0, Lflt;->i:F

    iget p0, p0, Lflt;->e:F

    add-float/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lflt;->k:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .registers 1

    iget-object p0, p0, Lflt;->j:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getPivotX()F
    .registers 1

    iget p0, p0, Lflt;->d:F

    return p0
.end method

.method public getPivotY()F
    .registers 1

    iget p0, p0, Lflt;->e:F

    return p0
.end method

.method public getRotation()F
    .registers 1

    iget p0, p0, Lflt;->c:F

    return p0
.end method

.method public getScaleX()F
    .registers 1

    iget p0, p0, Lflt;->f:F

    return p0
.end method

.method public getScaleY()F
    .registers 1

    iget p0, p0, Lflt;->g:F

    return p0
.end method

.method public getTranslateX()F
    .registers 1

    iget p0, p0, Lflt;->h:F

    return p0
.end method

.method public getTranslateY()F
    .registers 1

    iget p0, p0, Lflt;->i:F

    return p0
.end method

.method public setPivotX(F)V
    .registers 3

    iget v0, p0, Lflt;->d:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->d:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method

.method public setPivotY(F)V
    .registers 3

    iget v0, p0, Lflt;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->e:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method

.method public setRotation(F)V
    .registers 3

    iget v0, p0, Lflt;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->c:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method

.method public setScaleX(F)V
    .registers 3

    iget v0, p0, Lflt;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->f:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method

.method public setScaleY(F)V
    .registers 3

    iget v0, p0, Lflt;->g:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->g:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method

.method public setTranslateX(F)V
    .registers 3

    iget v0, p0, Lflt;->h:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->h:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method

.method public setTranslateY(F)V
    .registers 3

    iget v0, p0, Lflt;->i:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lflt;->i:F

    invoke-virtual {p0}, Lflt;->c()V

    :cond_b
    return-void
.end method
