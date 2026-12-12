.class public final Lvxi;
.super Ljjt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Luf3;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Luf3;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Laip;

.field public final r:Lo80;

.field public s:Lo80;

.field public t:Lo80;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvxi;->c:F

    sget-object v1, Lolt;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lvxi;->d:Ljava/util/List;

    iput v0, p0, Lvxi;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lvxi;->h:I

    iput v1, p0, Lvxi;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lvxi;->j:F

    iput v0, p0, Lvxi;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvxi;->n:Z

    iput-boolean v0, p0, Lvxi;->o:Z

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    iput-object v0, p0, Lvxi;->r:Lo80;

    iput-object v0, p0, Lvxi;->s:Lo80;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Luxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lvxi;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Laz7;)V
    .registers 15

    iget-boolean v0, p0, Lvxi;->n:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lvxi;->d:Ljava/util/List;

    iget-object v1, p0, Lvxi;->r:Lo80;

    invoke-static {v0, v1}, Lbzi;->b(Ljava/util/List;Lo80;)V

    invoke-virtual {p0}, Lvxi;->e()V

    goto :goto_16

    :cond_f
    iget-boolean v0, p0, Lvxi;->p:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lvxi;->e()V

    :cond_16
    :goto_16
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvxi;->n:Z

    iput-boolean v0, p0, Lvxi;->p:Z

    iget-object v3, p0, Lvxi;->b:Luf3;

    if-eqz v3, :cond_2b

    iget-object v2, p0, Lvxi;->s:Lo80;

    iget v4, p0, Lvxi;->c:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V

    goto :goto_2c

    :cond_2b
    move-object v1, p1

    :goto_2c
    iget-object v9, p0, Lvxi;->g:Luf3;

    if-eqz v9, :cond_59

    iget-object p1, p0, Lvxi;->q:Laip;

    iget-boolean v2, p0, Lvxi;->o:Z

    if-nez v2, :cond_3b

    if-nez p1, :cond_39

    goto :goto_3b

    :cond_39
    move-object v11, p1

    goto :goto_4f

    :cond_3b
    :goto_3b
    new-instance v3, Laip;

    iget v6, p0, Lvxi;->f:F

    iget v7, p0, Lvxi;->j:F

    iget v4, p0, Lvxi;->h:I

    iget v5, p0, Lvxi;->i:I

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Laip;-><init>(IIFFI)V

    iput-object v3, p0, Lvxi;->q:Laip;

    iput-boolean v0, p0, Lvxi;->o:Z

    move-object v11, v3

    :goto_4f
    iget-object v8, p0, Lvxi;->s:Lo80;

    iget v10, p0, Lvxi;->e:F

    const/16 v12, 0x30

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V

    :cond_59
    return-void
.end method

.method public final e()V
    .registers 8

    iget v0, p0, Lvxi;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lvxi;->r:Lo80;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_14

    iget v0, p0, Lvxi;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_14

    iput-object v2, p0, Lvxi;->s:Lo80;

    return-void

    :cond_14
    iget-object v0, p0, Lvxi;->s:Lo80;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    iput-object v0, p0, Lvxi;->s:Lo80;

    goto :goto_3d

    :cond_24
    iget-object v0, p0, Lvxi;->s:Lo80;

    iget-object v0, v0, Lo80;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    move v0, v4

    :goto_33
    iget-object v5, p0, Lvxi;->s:Lo80;

    invoke-virtual {v5}, Lo80;->g()V

    iget-object v5, p0, Lvxi;->s:Lo80;

    invoke-virtual {v5, v0}, Lo80;->h(I)V

    :goto_3d
    iget-object v0, p0, Lvxi;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp80;

    iget-object v5, v5, Lp80;->a:Landroid/graphics/PathMeasure;

    iget-object v2, v2, Lo80;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp80;

    iget-object v2, v2, Lp80;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lvxi;->k:F

    iget v5, p0, Lvxi;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lvxi;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_96

    iget-object v3, p0, Lvxi;->t:Lo80;

    if-eqz v3, :cond_6d

    goto :goto_73

    :cond_6d
    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v3

    iput-object v3, p0, Lvxi;->t:Lo80;

    :goto_73
    invoke-virtual {v3}, Lo80;->f()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp80;

    invoke-virtual {v5, v4, v2, v3}, Lp80;->a(FFLo80;)V

    iget-object v2, p0, Lvxi;->s:Lo80;

    invoke-static {v2, v3}, Lo80;->a(Lo80;Lo80;)V

    invoke-virtual {v3}, Lo80;->f()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp80;

    invoke-virtual {v0, v1, v6, v3}, Lp80;->a(FFLo80;)V

    iget-object p0, p0, Lvxi;->s:Lo80;

    invoke-static {p0, v3}, Lo80;->a(Lo80;Lo80;)V

    return-void

    :cond_96
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp80;

    iget-object p0, p0, Lvxi;->s:Lo80;

    invoke-virtual {v0, v4, v6, p0}, Lp80;->a(FFLo80;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lvxi;->r:Lo80;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
