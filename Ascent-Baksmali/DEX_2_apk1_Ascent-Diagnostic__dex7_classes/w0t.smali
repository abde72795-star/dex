.class public abstract Lw0t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lial;Lial;Lial;I)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lw0t;->b(ILial;Lial;)Z

    move-result v4

    iget v5, v2, Lial;->b:F

    iget v6, v2, Lial;->d:F

    iget v7, v2, Lial;->a:F

    iget v2, v2, Lial;->c:F

    iget v8, v0, Lial;->d:F

    iget v9, v0, Lial;->b:F

    iget v10, v0, Lial;->c:F

    iget v11, v0, Lial;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_9c

    invoke-static {v3, v1, v0}, Lw0t;->b(ILial;Lial;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_9c

    :cond_27
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_36

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_98

    goto :goto_4a

    :cond_36
    if-ne v3, v15, :cond_3d

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_98

    goto :goto_4a

    :cond_3d
    if-ne v3, v14, :cond_44

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_98

    goto :goto_4a

    :cond_44
    if-ne v3, v13, :cond_99

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_98

    :goto_4a
    if-ne v3, v0, :cond_4d

    goto :goto_4f

    :cond_4d
    if-ne v3, v15, :cond_50

    :goto_4f
    return p0

    :cond_50
    if-ne v3, v0, :cond_57

    iget v1, v1, Lial;->c:F

    sub-float v1, v11, v1

    goto :goto_69

    :cond_57
    if-ne v3, v15, :cond_5d

    iget v1, v1, Lial;->a:F

    sub-float/2addr v1, v10

    goto :goto_69

    :cond_5d
    if-ne v3, v14, :cond_64

    iget v1, v1, Lial;->d:F

    sub-float v1, v9, v1

    goto :goto_69

    :cond_64
    if-ne v3, v13, :cond_94

    iget v1, v1, Lial;->b:F

    sub-float/2addr v1, v8

    :goto_69
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_71

    move/from16 v1, v16

    :cond_71
    if-ne v3, v0, :cond_75

    sub-float/2addr v11, v7

    goto :goto_83

    :cond_75
    if-ne v3, v15, :cond_7a

    sub-float v11, v2, v10

    goto :goto_83

    :cond_7a
    if-ne v3, v14, :cond_7f

    sub-float v11, v9, v5

    goto :goto_83

    :cond_7f
    if-ne v3, v13, :cond_90

    sub-float v11, v6, v8

    :goto_83
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_8a

    move v11, v0

    :cond_8a
    cmpg-float v0, v1, v11

    if-gez v0, :cond_8f

    return p0

    :cond_8f
    return v12

    :cond_90
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return v12

    :cond_94
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return v12

    :cond_98
    return p0

    :cond_99
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    :cond_9c
    :goto_9c
    return v12
.end method

.method public static final b(ILial;Lial;)Z
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1b

    :goto_9
    iget p0, p1, Lial;->d:F

    iget v0, p2, Lial;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1a

    iget p0, p1, Lial;->b:F

    iget p1, p2, Lial;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1a

    return v2

    :cond_1a
    return v1

    :cond_1b
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1f

    goto :goto_22

    :cond_1f
    const/4 v0, 0x6

    if-ne p0, v0, :cond_34

    :goto_22
    iget p0, p1, Lial;->c:F

    iget v0, p2, Lial;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_33

    iget p0, p1, Lial;->a:F

    iget p1, p2, Lial;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_33

    return v2

    :cond_33
    return v1

    :cond_34
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1
.end method

.method public static final c(Lwy9;Likg;)V
    .registers 11

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bc

    new-instance v0, Likg;

    const/16 v2, 0x10

    new-array v3, v2, [Lp4g;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    if-nez v3, :cond_27

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {v0, p0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v0, v3}, Likg;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    iget p0, v0, Likg;->e:I

    if-eqz p0, :cond_bb

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4g;

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_42

    invoke-static {v0, p0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_2a

    :cond_42
    :goto_42
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_b6

    move-object v3, v1

    :goto_4d
    if-eqz p0, :cond_2a

    instance-of v5, p0, Lwy9;

    if-eqz v5, :cond_74

    check-cast p0, Lwy9;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_b1

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v5

    iget-boolean v5, v5, Lu5d;->S:Z

    if-eqz v5, :cond_64

    goto :goto_b1

    :cond_64
    invoke-virtual {p0}, Lwy9;->M0()Lxx9;

    move-result-object v5

    iget-boolean v5, v5, Lxx9;->a:Z

    if-eqz v5, :cond_70

    invoke-virtual {p1, p0}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_b1

    :cond_70
    invoke-static {p0, p1}, Lw0t;->c(Lwy9;Likg;)V

    goto :goto_b1

    :cond_74
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b1

    instance-of v5, p0, Lz27;

    if-eqz v5, :cond_b1

    move-object v5, p0

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    move v6, v4

    :goto_86
    const/4 v7, 0x1

    if-eqz v5, :cond_ae

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_97

    move-object p0, v5

    goto :goto_a9

    :cond_97
    if-nez v3, :cond_a0

    new-instance v3, Likg;

    new-array v7, v2, [Lp4g;

    invoke-direct {v3, v7, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_a0
    if-eqz p0, :cond_a6

    invoke-virtual {v3, p0}, Likg;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a6
    invoke-virtual {v3, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_86

    :cond_ae
    if-ne v6, v7, :cond_b1

    goto :goto_4d

    :cond_b1
    :goto_b1
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object p0

    goto :goto_4d

    :cond_b6
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_42

    :cond_bb
    return-void

    :cond_bc
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Likg;Lial;I)Lwy9;
    .registers 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_12

    iget v0, p1, Lial;->c:F

    iget v4, p1, Lial;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lial;->l(FF)Lial;

    move-result-object v0

    goto :goto_3d

    :cond_12
    const/4 v0, 0x4

    if-ne p2, v0, :cond_21

    iget v0, p1, Lial;->c:F

    iget v4, p1, Lial;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lial;->l(FF)Lial;

    move-result-object v0

    goto :goto_3d

    :cond_21
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2f

    iget v0, p1, Lial;->d:F

    iget v4, p1, Lial;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lial;->l(FF)Lial;

    move-result-object v0

    goto :goto_3d

    :cond_2f
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5e

    iget v0, p1, Lial;->d:F

    iget v4, p1, Lial;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lial;->l(FF)Lial;

    move-result-object v0

    :goto_3d
    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v3, 0x0

    :goto_42
    if-ge v3, p0, :cond_5d

    aget-object v4, v2, v3

    check-cast v4, Lwy9;

    invoke-static {v4}, Lbz9;->d(Lwy9;)Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-static {v4}, Lbz9;->b(Lwy9;)Lial;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lw0t;->g(Lial;Lial;Lial;I)Z

    move-result v6

    if-eqz v6, :cond_5a

    move-object v1, v4

    move-object v0, v5

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_5d
    return-object v1

    :cond_5e
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final e(Lwy9;ILkotlin/jvm/functions/Function1;)Z
    .registers 7

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Lwy9;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lw0t;->c(Lwy9;Likg;)V

    iget v1, v0, Likg;->e:I

    const/4 v3, 0x1

    if-gt v1, v3, :cond_29

    if-nez v1, :cond_16

    const/4 p0, 0x0

    goto :goto_1a

    :cond_16
    iget-object p0, v0, Likg;->c:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_1a
    check-cast p0, Lwy9;

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_29
    const/4 v1, 0x7

    const/4 v3, 0x4

    if-ne p1, v1, :cond_2e

    move p1, v3

    :cond_2e
    if-ne p1, v3, :cond_31

    goto :goto_34

    :cond_31
    const/4 v1, 0x6

    if-ne p1, v1, :cond_42

    :goto_34
    invoke-static {p0}, Lbz9;->b(Lwy9;)Lial;

    move-result-object p0

    new-instance v1, Lial;

    iget v3, p0, Lial;->a:F

    iget p0, p0, Lial;->b:F

    invoke-direct {v1, v3, p0, v3, p0}, Lial;-><init>(FFFF)V

    goto :goto_56

    :cond_42
    const/4 v1, 0x3

    if-ne p1, v1, :cond_46

    goto :goto_49

    :cond_46
    const/4 v1, 0x5

    if-ne p1, v1, :cond_68

    :goto_49
    invoke-static {p0}, Lbz9;->b(Lwy9;)Lial;

    move-result-object p0

    new-instance v1, Lial;

    iget v3, p0, Lial;->c:F

    iget p0, p0, Lial;->d:F

    invoke-direct {v1, v3, p0, v3, p0}, Lial;-><init>(FFFF)V

    :goto_56
    invoke-static {v0, v1, p1}, Lw0t;->d(Likg;Lial;I)Lwy9;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_67
    return v2

    :cond_68
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method

.method public static final f(ILqx9;Lwy9;Lial;)Z
    .registers 6

    invoke-static {p0, p1, p2, p3}, Lw0t;->j(ILqx9;Lwy9;Lial;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p2}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object v0

    new-instance v1, Lv0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lv0t;->c:Lwy9;

    iput-object p2, v1, Lv0t;->d:Lwy9;

    iput-object p3, v1, Lv0t;->e:Lial;

    iput p0, v1, Lv0t;->f:I

    iput-object p1, v1, Lv0t;->g:Lqx9;

    invoke-static {p2, p0, v1}, Lkm2;->a(Lwy9;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lial;Lial;Lial;I)Z
    .registers 6

    invoke-static {p3, p0, p2}, Lw0t;->h(ILial;Lial;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2a

    :cond_7
    invoke-static {p3, p1, p2}, Lw0t;->h(ILial;Lial;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_28

    :cond_e
    invoke-static {p2, p0, p1, p3}, Lw0t;->a(Lial;Lial;Lial;I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_28

    :cond_15
    invoke-static {p2, p1, p0, p3}, Lw0t;->a(Lial;Lial;Lial;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2a

    :cond_1c
    invoke-static {p3, p2, p0}, Lw0t;->i(ILial;Lial;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lw0t;->i(ILial;Lial;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(ILial;Lial;)Z
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1b

    iget p0, p2, Lial;->c:F

    iget p2, p2, Lial;->a:F

    iget v0, p1, Lial;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_13

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1a

    :cond_13
    iget p0, p1, Lial;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1a

    return v2

    :cond_1a
    return v1

    :cond_1b
    const/4 v0, 0x4

    if-ne p0, v0, :cond_34

    iget p0, p2, Lial;->a:F

    iget p2, p2, Lial;->c:F

    iget v0, p1, Lial;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_2c

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_33

    :cond_2c
    iget p0, p1, Lial;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_33

    return v2

    :cond_33
    return v1

    :cond_34
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4d

    iget p0, p2, Lial;->d:F

    iget p2, p2, Lial;->b:F

    iget v0, p1, Lial;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_45

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_4c

    :cond_45
    iget p0, p1, Lial;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4c

    return v2

    :cond_4c
    return v1

    :cond_4d
    const/4 v0, 0x6

    if-ne p0, v0, :cond_66

    iget p0, p2, Lial;->b:F

    iget p2, p2, Lial;->d:F

    iget v0, p1, Lial;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_5e

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_65

    :cond_5e
    iget p0, p1, Lial;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_65

    return v2

    :cond_65
    return v1

    :cond_66
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1
.end method

.method public static final i(ILial;Lial;)J
    .registers 13

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_10

    iget v7, p1, Lial;->a:F

    iget v8, p2, Lial;->c:F

    :goto_e
    sub-float/2addr v7, v8

    goto :goto_25

    :cond_10
    if-ne p0, v5, :cond_17

    iget v7, p2, Lial;->a:F

    iget v8, p1, Lial;->c:F

    goto :goto_e

    :cond_17
    if-ne p0, v4, :cond_1e

    iget v7, p1, Lial;->b:F

    iget v8, p2, Lial;->d:F

    goto :goto_e

    :cond_1e
    if-ne p0, v3, :cond_62

    iget v7, p2, Lial;->b:F

    iget v8, p1, Lial;->d:F

    goto :goto_e

    :goto_25
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_2b

    move v7, v8

    :cond_2b
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-ne p0, v6, :cond_31

    goto :goto_33

    :cond_31
    if-ne p0, v5, :cond_44

    :goto_33
    iget p0, p1, Lial;->b:F

    iget p1, p1, Lial;->d:F

    invoke-static {p1, p0, v9, p0}, Ld2;->A(FFFF)F

    move-result p0

    iget p1, p2, Lial;->b:F

    iget p2, p2, Lial;->d:F

    :goto_3f
    sub-float/2addr p2, p1

    div-float/2addr p2, v9

    add-float/2addr p2, p1

    sub-float/2addr p0, p2

    goto :goto_56

    :cond_44
    if-ne p0, v4, :cond_47

    goto :goto_49

    :cond_47
    if-ne p0, v3, :cond_5e

    :goto_49
    iget p0, p1, Lial;->a:F

    iget p1, p1, Lial;->c:F

    invoke-static {p1, p0, v9, p0}, Ld2;->A(FFFF)F

    move-result p0

    iget p1, p2, Lial;->a:F

    iget p2, p2, Lial;->c:F

    goto :goto_3f

    :goto_56
    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_5e
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0

    :cond_62
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final j(ILqx9;Lwy9;Lial;)Z
    .registers 14

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v2, v1, [Lwy9;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p2}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d7

    new-instance v2, Likg;

    new-array v5, v1, [Lp4g;

    invoke-direct {v2, v5, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {p2}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    if-nez v5, :cond_2e

    invoke-interface {p2}, Ls27;->getNode()Lp4g;

    move-result-object p2

    invoke-static {v2, p2}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v2, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_31
    :goto_31
    iget p2, v2, Likg;->e:I

    const/4 v5, 0x1

    if-eqz p2, :cond_ad

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4g;

    invoke-virtual {p2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_4a

    invoke-static {v2, p2}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_31

    :cond_4a
    :goto_4a
    if-eqz p2, :cond_31

    invoke-virtual {p2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a8

    move-object v6, v4

    :goto_55
    if-eqz p2, :cond_31

    instance-of v7, p2, Lwy9;

    if-eqz v7, :cond_67

    check-cast p2, Lwy9;

    invoke-virtual {p2}, Lp4g;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_a3

    invoke-virtual {v0, p2}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_67
    invoke-virtual {p2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a3

    instance-of v7, p2, Lz27;

    if-eqz v7, :cond_a3

    move-object v7, p2

    check-cast v7, Lz27;

    iget-object v7, v7, Lz27;->d:Lp4g;

    move v8, v3

    :goto_79
    if-eqz v7, :cond_a0

    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_89

    move-object p2, v7

    goto :goto_9b

    :cond_89
    if-nez v6, :cond_92

    new-instance v6, Likg;

    new-array v9, v1, [Lp4g;

    invoke-direct {v6, v9, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_92
    if-eqz p2, :cond_98

    invoke-virtual {v6, p2}, Likg;->b(Ljava/lang/Object;)V

    move-object p2, v4

    :cond_98
    invoke-virtual {v6, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_9b
    :goto_9b
    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    goto :goto_79

    :cond_a0
    if-ne v8, v5, :cond_a3

    goto :goto_55

    :cond_a3
    :goto_a3
    invoke-static {v6}, Lt27;->c(Likg;)Lp4g;

    move-result-object p2

    goto :goto_55

    :cond_a8
    invoke-virtual {p2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p2

    goto :goto_4a

    :cond_ad
    :goto_ad
    iget p2, v0, Likg;->e:I

    if-eqz p2, :cond_d6

    invoke-static {v0, p3, p0}, Lw0t;->d(Likg;Lial;I)Lwy9;

    move-result-object p2

    if-nez p2, :cond_b8

    goto :goto_d6

    :cond_b8
    invoke-virtual {p2}, Lwy9;->M0()Lxx9;

    move-result-object v1

    iget-boolean v1, v1, Lxx9;->a:Z

    if-eqz v1, :cond_cb

    invoke-virtual {p1, p2}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_cb
    invoke-static {p0, p1, p2, p3}, Lw0t;->f(ILqx9;Lwy9;Lial;)Z

    move-result v1

    if-eqz v1, :cond_d2

    return v5

    :cond_d2
    invoke-virtual {v0, p2}, Likg;->j(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_d6
    :goto_d6
    return v3

    :cond_d7
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4
.end method

.method public static final k(ILqx9;Lwy9;Lial;)Ljava/lang/Boolean;
    .registers 11

    invoke-virtual {p2}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a3

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3b

    if-eq v0, v3, :cond_a3

    if-ne v0, v2, :cond_37

    invoke-virtual {p2}, Lwy9;->M0()Lxx9;

    move-result-object v0

    iget-boolean v0, v0, Lxx9;->a:Z

    if-eqz v0, :cond_23

    invoke-virtual {p1, p2}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_23
    if-nez p3, :cond_2e

    invoke-static {p2, p0, p1}, Lw0t;->e(Lwy9;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2e
    invoke-static {p0, p1, p2, p3}, Lw0t;->j(ILqx9;Lwy9;Lial;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_37
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_3b
    invoke-static {p2}, Lbz9;->c(Lwy9;)Lwy9;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_90

    if-eq v6, v4, :cond_5b

    if-eq v6, v3, :cond_90

    if-eq v6, v2, :cond_57

    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_57
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_5b
    invoke-static {p0, p1, v0, p3}, Lw0t;->k(ILqx9;Lwy9;Lial;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    return-object v2

    :cond_68
    if-nez p3, :cond_87

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object p3

    sget-object v2, Ljy9;->d:Ljy9;

    if-ne p3, v2, :cond_81

    invoke-static {v0}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object p3

    if-eqz p3, :cond_7d

    invoke-static {p3}, Lbz9;->b(Lwy9;)Lial;

    move-result-object p3

    goto :goto_87

    :cond_7d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_81
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_87
    :goto_87
    invoke-static {p0, p1, p2, p3}, Lw0t;->f(ILqx9;Lwy9;Lial;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_90
    if-nez p3, :cond_96

    invoke-static {v0}, Lbz9;->b(Lwy9;)Lial;

    move-result-object p3

    :cond_96
    invoke-static {p0, p1, p2, p3}, Lw0t;->f(ILqx9;Lwy9;Lial;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9f
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_a3
    invoke-static {p2, p0, p1}, Lw0t;->e(Lwy9;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
