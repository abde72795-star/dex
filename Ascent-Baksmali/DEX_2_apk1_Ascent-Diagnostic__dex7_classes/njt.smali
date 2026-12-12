.class public final Lnjt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final r:Ld3;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:J

.field public g:F

.field public h:F

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lhmc;

.field public p:[Lyik;

.field public q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnjt;->r:Ld3;

    return-void
.end method

.method public static b(F)F
    .registers 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_6

    return v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static d(F)F
    .registers 6

    invoke-static {p0}, Lnjt;->b(F)F

    move-result p0

    invoke-static {p0}, Lnjt;->b(F)F

    move-result v0

    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-nez v1, :cond_19

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_19

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v0

    :cond_19
    double-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(F)V
    .registers 14

    iget-object v0, p0, Lnjt;->o:Lhmc;

    invoke-interface {v0, p1}, Lhmc;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lnjt;->p:[Lyik;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_df

    iget-object v3, p0, Lnjt;->p:[Lyik;

    aget-object v3, v3, v2

    iget-object v4, v3, Lyik;->h:Lqs9;

    iget v5, v4, Lqs9;->c:I

    iget-object v6, v4, Lqs9;->d:Ljava/util/List;

    const/4 v7, 0x0

    cmpg-float v7, p1, v7

    const/4 v8, 0x1

    if-gtz v7, :cond_53

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyc;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loyc;

    iget v7, v5, Loyc;->e:F

    iget v8, v6, Loyc;->e:F

    iget v5, v5, Loyc;->d:F

    iget v6, v6, Loyc;->d:F

    sub-float v9, p1, v5

    sub-float/2addr v6, v5

    div-float/2addr v9, v6

    iget-object v4, v4, Lqs9;->e:Lk1t;

    if-nez v4, :cond_3f

    invoke-static {v8, v7, v9, v7}, Ld2;->a(FFFF)F

    move-result v4

    goto/16 :goto_d9

    :cond_3f
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v4, v9, v5, v6}, Lk1t;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto/16 :goto_d9

    :cond_53
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_91

    add-int/lit8 v7, v5, -0x2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loyc;

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyc;

    iget v6, v7, Loyc;->e:F

    iget v8, v5, Loyc;->e:F

    iget v7, v7, Loyc;->d:F

    iget v5, v5, Loyc;->d:F

    sub-float v9, p1, v7

    sub-float/2addr v5, v7

    div-float/2addr v9, v5

    iget-object v4, v4, Lqs9;->e:Lk1t;

    if-nez v4, :cond_7e

    invoke-static {v8, v6, v9, v6}, Ld2;->a(FFFF)F

    move-result v4

    goto :goto_d9

    :cond_7e
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v4, v9, v5, v6}, Lk1t;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_d9

    :cond_91
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loyc;

    :goto_97
    if-ge v8, v5, :cond_cf

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loyc;

    iget v10, v9, Loyc;->d:F

    cmpg-float v11, p1, v10

    if-gez v11, :cond_cb

    iget v5, v7, Loyc;->d:F

    sub-float v6, p1, v5

    sub-float/2addr v10, v5

    div-float/2addr v6, v10

    iget v5, v7, Loyc;->e:F

    iget v7, v9, Loyc;->e:F

    iget-object v4, v4, Lqs9;->e:Lk1t;

    if-nez v4, :cond_b8

    invoke-static {v7, v5, v6, v5}, Ld2;->a(FFFF)F

    move-result v4

    goto :goto_d9

    :cond_b8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v6, v5, v7}, Lk1t;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_d9

    :cond_cb
    add-int/lit8 v8, v8, 0x1

    move-object v7, v9

    goto :goto_97

    :cond_cf
    add-int/lit8 v5, v5, -0x1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loyc;

    iget v4, v4, Loyc;->e:F

    :goto_d9
    iput v4, v3, Lyik;->i:F

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_df
    iget-object p1, p0, Lnjt;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_f7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_e7
    if-ge v1, p1, :cond_f7

    iget-object v0, p0, Lnjt;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho0;

    invoke-interface {v0, p0}, Lho0;->a(Lnjt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e7

    :cond_f7
    return-void
.end method

.method public final c()V
    .registers 7

    iget-boolean v0, p0, Lnjt;->n:Z

    if-eqz v0, :cond_5

    goto :goto_5c

    :cond_5
    invoke-static {}, Lgn0;->a()Lgn0;

    move-result-object v0

    iget-object v1, v0, Lgn0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v0, Lgn0;->c:Z

    :cond_18
    iput-boolean v3, p0, Lnjt;->n:Z

    iget-boolean v0, p0, Lnjt;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_23

    iget-boolean v0, p0, Lnjt;->j:Z

    if-eqz v0, :cond_28

    :cond_23
    iget-object v0, p0, Lnjt;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_28

    goto :goto_29

    :cond_28
    move v3, v1

    :goto_29
    if-eqz v3, :cond_32

    iget-boolean v0, p0, Lnjt;->j:Z

    if-nez v0, :cond_32

    invoke-virtual {p0}, Lnjt;->f()V

    :cond_32
    iput-boolean v1, p0, Lnjt;->j:Z

    iput-boolean v1, p0, Lnjt;->k:Z

    iput-boolean v1, p0, Lnjt;->l:Z

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lnjt;->i:J

    iput-wide v4, p0, Lnjt;->f:J

    if-eqz v3, :cond_5c

    iget-object p0, p0, Lnjt;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_5c

    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4e
    if-ge v1, v0, :cond_5c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqo0;

    invoke-virtual {v2}, Lqo0;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 7

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjt;

    iget-object v1, p0, Lnjt;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnjt;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lnjt;->c:Ljava/util/ArrayList;

    :cond_13
    iget-object v1, p0, Lnjt;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_25

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnjt;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lnjt;->d:Ljava/util/ArrayList;
    :try_end_20
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    invoke-static {}, Lyhl;->a()V

    const/4 v0, 0x0

    :cond_25
    :goto_25
    iget-object v1, p0, Lnjt;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_32

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnjt;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lnjt;->e:Ljava/util/ArrayList;

    :cond_32
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lnjt;->g:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnjt;->m:Z

    iput-boolean v1, v0, Lnjt;->k:Z

    iput-boolean v1, v0, Lnjt;->j:Z

    iput-boolean v1, v0, Lnjt;->l:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lnjt;->f:J

    iput-boolean v1, v0, Lnjt;->n:Z

    iput-wide v2, v0, Lnjt;->i:J

    const/4 v2, 0x0

    iput v2, v0, Lnjt;->h:F

    iget-object p0, p0, Lnjt;->p:[Lyik;

    if-eqz p0, :cond_70

    array-length v2, p0

    new-array v3, v2, [Lyik;

    iput-object v3, v0, Lnjt;->p:[Lyik;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, v0, Lnjt;->q:Ljava/util/HashMap;

    :goto_5a
    if-ge v1, v2, :cond_70

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lyik;->a()Lyik;

    move-result-object v3

    iget-object v4, v0, Lnjt;->p:[Lyik;

    aput-object v3, v4, v1

    iget-object v4, v0, Lnjt;->q:Ljava/util/HashMap;

    iget-object v5, v3, Lyik;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5a

    :cond_70
    return-object v0
.end method

.method public final e()V
    .registers 6

    iget-boolean v0, p0, Lnjt;->m:Z

    if-nez v0, :cond_31

    iget-object v0, p0, Lnjt;->p:[Lyik;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_2e

    iget-object v2, p0, Lnjt;->p:[Lyik;

    aget-object v2, v2, v1

    iget-object v3, v2, Lyik;->g:Lk1t;

    if-nez v3, :cond_25

    iget-object v3, v2, Lyik;->d:Ljava/lang/Class;

    const-class v4, Ljava/lang/Integer;

    if-ne v3, v4, :cond_1b

    sget-object v3, Lohc;->a:Lohc;

    goto :goto_23

    :cond_1b
    const-class v4, Ljava/lang/Float;

    if-ne v3, v4, :cond_22

    sget-object v3, Lns9;->a:Lns9;

    goto :goto_23

    :cond_22
    const/4 v3, 0x0

    :goto_23
    iput-object v3, v2, Lyik;->g:Lk1t;

    :cond_25
    if-eqz v3, :cond_2b

    iget-object v2, v2, Lyik;->e:Lqs9;

    iput-object v3, v2, Lqs9;->e:Lk1t;

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_2e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnjt;->m:Z

    :cond_31
    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lnjt;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    iget-boolean v1, p0, Lnjt;->l:Z

    if-nez v1, :cond_21

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnjt;->l:Z

    return-void
.end method

.method public final g(F)V
    .registers 6

    invoke-virtual {p0}, Lnjt;->e()V

    invoke-static {p1}, Lnjt;->b(F)F

    move-result p1

    iget-wide v0, p0, Lnjt;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1b

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lnjt;->f:J

    goto :goto_1d

    :cond_1b
    iput p1, p0, Lnjt;->g:F

    :goto_1d
    iput p1, p0, Lnjt;->h:F

    invoke-static {p1}, Lnjt;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lnjt;->a(F)V

    return-void
.end method

.method public final h()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnjt;->n:Z

    invoke-virtual {p0}, Lnjt;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnjt;->j:Z

    iget v0, p0, Lnjt;->g:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_13

    iput v0, p0, Lnjt;->h:F

    goto :goto_15

    :cond_13
    iput v1, p0, Lnjt;->h:F

    :goto_15
    iget-object v0, p0, Lnjt;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lnjt;->f()V

    :cond_1c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnjt;->p:[Lyik;

    if-eqz v1, :cond_38

    const/4 v1, 0x0

    :goto_1b
    iget-object v2, p0, Lnjt;->p:[Lyik;

    array-length v2, v2

    if-ge v1, v2, :cond_38

    const-string v2, "\n    "

    invoke-static {v0, v2}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnjt;->p:[Lyik;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lyik;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_38
    return-object v0
.end method
