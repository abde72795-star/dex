.class public final Lvfe;
.super Lnpj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lufe;


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lvfe;->d:Lufe;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b(Luam;F)F
    .registers 10

    iget-object v0, p1, Luam;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_13

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_13
    iget-object p0, p0, Lvfe;->d:Lufe;

    iget-boolean v0, p0, Lufe;->q:Z

    if-eqz v0, :cond_1a

    return p2

    :cond_1a
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_21
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lufe;

    iget-object v1, v1, Lufe;->s:Lwam;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_39

    iget-object v3, v1, Lwam;->b:[Luam;

    invoke-static {v3, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_34

    goto :goto_39

    :cond_34
    iget-object v1, v1, Lwam;->c:[F

    aget v1, v1, v3

    goto :goto_3a

    :cond_39
    :goto_39
    move v1, v2

    :goto_3a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_5c

    check-cast v4, Lufe;

    invoke-virtual {p0}, Lufe;->R()Lu5d;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, Lufe;->A0(Lu5d;Luam;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lufe;

    invoke-virtual {p2}, Lufe;->H0()Lw3d;

    move-result-object p2

    invoke-virtual {p0}, Lufe;->H0()Lw3d;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Luam;->a(FLw3d;Lw3d;)F

    move-result p0

    return p0

    :cond_5c
    check-cast v4, Lufe;

    iget-object v1, v4, Lufe;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_f5

    iget-object v3, v4, Lufe;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_f5

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_f5

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lufe;

    iget-object v4, v3, Lufe;->m:Lwjg;

    if-nez v4, :cond_84

    sget-object v4, Ltmm;->a:[J

    new-instance v4, Lwjg;

    invoke-direct {v4}, Lwjg;-><init>()V

    iput-object v4, v3, Lufe;->m:Lwjg;

    :cond_84
    invoke-virtual {v4, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_96

    new-instance v5, Lrpj;

    invoke-virtual {v3}, Lufe;->K0()Ln4f;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Lrpj;-><init>(Ln4f;Lufe;Luam;)V

    invoke-virtual {v4, p1, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_96
    check-cast v5, Lrpj;

    invoke-virtual {v3}, Lufe;->K0()Ln4f;

    move-result-object v3

    iput-object v3, v5, Lrpj;->c:Ln4f;

    invoke-virtual {p0}, Lufe;->R()Lu5d;

    move-result-object v3

    iget-object v3, v3, Lu5d;->p:Li7i;

    if-eqz v3, :cond_be

    check-cast v3, Lc20;

    iget-object v3, v3, Lc20;->O:Ll7i;

    if-eqz v3, :cond_be

    new-instance v4, Lrfe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lrfe;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lrfe;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v4, Lrfe;->e:Luam;

    iget-object v1, v3, Ll7i;->a:Lmso;

    sget-object v3, Lufe;->v:Lpfe;

    invoke-virtual {v1, v5, v3, v4}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_be
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lufe;

    invoke-virtual {p0}, Lufe;->R()Lu5d;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lufe;->A0(Lu5d;Luam;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lufe;

    iget-object v1, v1, Lufe;->s:Lwam;

    if-eqz v1, :cond_de

    iget-object v3, v1, Lwam;->b:[Luam;

    invoke-static {v3, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_da

    goto :goto_de

    :cond_da
    iget-object v1, v1, Lwam;->c:[F

    aget v2, v1, v3

    :cond_de
    :goto_de
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_f5

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lufe;

    invoke-virtual {p2}, Lufe;->H0()Lw3d;

    move-result-object p2

    invoke-virtual {p0}, Lufe;->H0()Lw3d;

    move-result-object p0

    invoke-virtual {p1, v2, p2, p0}, Luam;->a(FLw3d;Lw3d;)F

    move-result p0

    return p0

    :cond_f5
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lufe;

    invoke-virtual {v1}, Lufe;->L0()Lufe;

    move-result-object v1

    if-nez v1, :cond_10b

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lufe;

    invoke-virtual {p0}, Lufe;->R()Lu5d;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lufe;->A0(Lu5d;Luam;)V

    return p2

    :cond_10b
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_21
.end method

.method public final d()Ly3d;
    .registers 1

    iget-object p0, p0, Lvfe;->d:Lufe;

    invoke-interface {p0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lvfe;->d:Lufe;

    invoke-virtual {p0}, Lopj;->f0()I

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lvfe;->d:Lufe;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method
