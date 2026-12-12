.class public abstract Lm6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhjg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lzhh;->a:Lhjg;

    new-instance v0, Lhjg;

    invoke-direct {v0}, Lhjg;-><init>()V

    sput-object v0, Lm6h;->a:Lhjg;

    return-void
.end method

.method public static final a(Lp4g;)V
    .registers 3

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lm6h;->b(Lp4g;II)V

    return-void

    :cond_c
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lp4g;II)V
    .registers 6

    instance-of v0, p0, Lz27;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Lz27;

    iget v1, v0, Lz27;->c:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lm6h;->c(Lp4g;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lz27;->d:Lp4g;

    :goto_12
    if-eqz p1, :cond_1c

    invoke-static {p1, p0, p2}, Lm6h;->b(Lp4g;II)V

    invoke-virtual {p1}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    goto :goto_12

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lm6h;->c(Lp4g;II)V

    return-void
.end method

.method public static final c(Lp4g;II)V
    .registers 14

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lp4g;->getShouldAutoInvalidate()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1d2

    :cond_a
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_26

    instance-of v0, p0, Lf5d;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, Lf5d;

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->G()V

    if-ne p2, v1, :cond_26

    invoke-static {p0, v1}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->r1()V

    :cond_26
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_33

    if-eq p2, v1, :cond_33

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->G()V

    :cond_33
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    if-eq p2, v1, :cond_42

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu5d;->W(Z)V

    :cond_42
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9d

    instance-of v0, p0, Lioa;

    if-eqz v0, :cond_9d

    if-eq p2, v4, :cond_5d

    if-eq p2, v1, :cond_51

    goto :goto_67

    :cond_51
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget v5, v0, Lu5d;->R:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Lu5d;->c0(I)V

    goto :goto_67

    :cond_5d
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget v5, v0, Lu5d;->R:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lu5d;->c0(I)V

    :goto_67
    if-eq p2, v1, :cond_9d

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget v5, v0, Lu5d;->R:I

    if-eqz v5, :cond_9d

    invoke-virtual {v0}, Lu5d;->q()Z

    move-result v5

    if-nez v5, :cond_9d

    invoke-virtual {v0}, Lu5d;->r()Z

    move-result v5

    if-nez v5, :cond_9d

    iget-boolean v5, v0, Lu5d;->Q:Z

    if-eqz v5, :cond_82

    goto :goto_9d

    :cond_82
    invoke-static {v0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v5

    check-cast v5, Lc20;

    iget-object v6, v5, Lc20;->T:Lj4f;

    iget-object v6, v6, Lj4f;->e:Lcwh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lu5d;->R:I

    if-lez v7, :cond_9a

    iget-object v6, v6, Lcwh;->a:Likg;

    invoke-virtual {v6, v0}, Likg;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lu5d;->Q:Z

    :cond_9a
    invoke-virtual {v5, v3}, Lc20;->N(Lu5d;)V

    :cond_9d
    :goto_9d
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_ab

    instance-of v0, p0, Lxy7;

    if-eqz v0, :cond_ab

    move-object v0, p0

    check-cast v0, Lxy7;

    invoke-static {v0}, Lyy7;->a(Lxy7;)V

    :cond_ab
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_b9

    instance-of v0, p0, Lxbn;

    if-eqz v0, :cond_b9

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iput-boolean v4, v0, Lu5d;->t:Z

    :cond_b9
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_d4

    instance-of v0, p0, Lnpi;

    if-eqz v0, :cond_d4

    move-object v0, p0

    check-cast v0, Lnpi;

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v5, v0, Lz5d;->p:Ll4f;

    iput-boolean v4, v5, Ll4f;->t:Z

    iget-object v0, v0, Lz5d;->q:Lbge;

    if-eqz v0, :cond_d4

    iput-boolean v4, v0, Lbge;->z:Z

    :cond_d4
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_1a2

    instance-of v0, p0, Lyx9;

    if-eqz v0, :cond_1a2

    move-object v0, p0

    check-cast v0, Lyx9;

    sput-object v3, Lir3;->b:Ljava/lang/Boolean;

    sget-object v5, Lir3;->a:Lir3;

    invoke-interface {v0, v5}, Lyx9;->l(Lvx9;)V

    sget-object v5, Lir3;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1a2

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_19b

    new-instance v5, Likg;

    const/16 v6, 0x10

    new-array v7, v6, [Lp4g;

    invoke-direct {v5, v7, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v7

    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    if-nez v7, :cond_111

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-static {v5, v0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_114

    :cond_111
    invoke-virtual {v5, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_114
    :goto_114
    iget v0, v5, Likg;->e:I

    if-eqz v0, :cond_1a2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_12c

    invoke-static {v5, v0}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_114

    :cond_12c
    :goto_12c
    if-eqz v0, :cond_114

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_196

    move-object v7, v3

    :goto_137
    if-eqz v0, :cond_114

    instance-of v8, v0, Lwy9;

    if-eqz v8, :cond_155

    check-cast v0, Lwy9;

    invoke-static {v0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v8

    check-cast v8, Lc20;

    iget-object v8, v8, Lc20;->o:Ltx9;

    iget-object v8, v8, Ltx9;->e:Lmx9;

    iget-object v9, v8, Lmx9;->c:Lxjg;

    invoke-virtual {v9, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    invoke-virtual {v8}, Lmx9;->a()V

    goto :goto_191

    :cond_155
    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_191

    instance-of v8, v0, Lz27;

    if-eqz v8, :cond_191

    move-object v8, v0

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v2

    :goto_167
    if-eqz v8, :cond_18e

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_189

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_177

    move-object v0, v8

    goto :goto_189

    :cond_177
    if-nez v7, :cond_180

    new-instance v7, Likg;

    new-array v10, v6, [Lp4g;

    invoke-direct {v7, v10, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_180
    if-eqz v0, :cond_186

    invoke-virtual {v7, v0}, Likg;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_186
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_189
    :goto_189
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_167

    :cond_18e
    if-ne v9, v4, :cond_191

    goto :goto_137

    :cond_191
    :goto_191
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v0

    goto :goto_137

    :cond_196
    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_12c

    :cond_19b
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3

    :cond_1a2
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_1c2

    instance-of v0, p0, Lzw9;

    if-eqz v0, :cond_1c2

    move-object v0, p0

    check-cast v0, Lzw9;

    invoke-static {v0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->o:Ltx9;

    iget-object v2, v2, Ltx9;->e:Lmx9;

    iget-object v3, v2, Lmx9;->d:Lxjg;

    invoke-virtual {v3, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c2

    invoke-virtual {v2}, Lmx9;->a()V

    :cond_1c2
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1d2

    instance-of p1, p0, Lk8c;

    if-eqz p1, :cond_1d2

    if-ne p2, v1, :cond_1d2

    check-cast p0, Lk8c;

    invoke-interface {p0}, Lk8c;->B0()V

    :cond_1d2
    :goto_1d2
    return-void
.end method

.method public static final d(Lp4g;)V
    .registers 3

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lm6h;->b(Lp4g;II)V

    return-void

    :cond_c
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Lo4g;)I
    .registers 3

    instance-of v0, p0, Lc5d;

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    instance-of v1, p0, Lvy7;

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x4

    :cond_d
    instance-of v1, p0, Lvbn;

    if-eqz v1, :cond_13

    or-int/lit8 v0, v0, 0x8

    :cond_13
    instance-of v1, p0, Ltxj;

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x10

    :cond_19
    instance-of v1, p0, Lvgr;

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0x100

    :cond_1f
    instance-of v1, p0, Lmpi;

    if-eqz v1, :cond_25

    or-int/lit8 v0, v0, 0x40

    :cond_25
    instance-of p0, p0, Lda3;

    if-eqz p0, :cond_2d

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_2d
    return v0
.end method

.method public static final f(Lp4g;)I
    .registers 5

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lm6h;->a:Lhjg;

    invoke-virtual {v1, v0}, Lyhh;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1c

    iget-object p0, v1, Lyhh;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1c
    instance-of v2, p0, Lf5d;

    if-eqz v2, :cond_22

    const/4 v2, 0x3

    goto :goto_23

    :cond_22
    const/4 v2, 0x1

    :goto_23
    instance-of v3, p0, Lxy7;

    if-eqz v3, :cond_29

    or-int/lit8 v2, v2, 0x4

    :cond_29
    instance-of v3, p0, Lxbn;

    if-eqz v3, :cond_2f

    or-int/lit8 v2, v2, 0x8

    :cond_2f
    instance-of v3, p0, Lnxj;

    if-eqz v3, :cond_35

    or-int/lit8 v2, v2, 0x10

    :cond_35
    instance-of v3, p0, Lw4g;

    if-eqz v3, :cond_3b

    or-int/lit8 v2, v2, 0x20

    :cond_3b
    instance-of v3, p0, Lnpi;

    if-eqz v3, :cond_41

    or-int/lit8 v2, v2, 0x40

    :cond_41
    instance-of v3, p0, Lawh;

    if-eqz v3, :cond_49

    const/high16 v3, 0x400000

    :goto_47
    or-int/2addr v2, v3

    goto :goto_57

    :cond_49
    instance-of v3, p0, Lp3d;

    if-eqz v3, :cond_51

    const v3, 0x400080

    goto :goto_47

    :cond_51
    instance-of v3, p0, Lt4f;

    if-eqz v3, :cond_57

    or-int/lit16 v2, v2, 0x80

    :cond_57
    :goto_57
    instance-of v3, p0, Lioa;

    if-eqz v3, :cond_5d

    or-int/lit16 v2, v2, 0x100

    :cond_5d
    instance-of v3, p0, Lwy9;

    if-eqz v3, :cond_63

    or-int/lit16 v2, v2, 0x400

    :cond_63
    instance-of v3, p0, Lyx9;

    if-eqz v3, :cond_69

    or-int/lit16 v2, v2, 0x800

    :cond_69
    instance-of v3, p0, Lzw9;

    if-eqz v3, :cond_6f

    or-int/lit16 v2, v2, 0x1000

    :cond_6f
    instance-of v3, p0, Lvuc;

    if-eqz v3, :cond_75

    or-int/lit16 v2, v2, 0x2000

    :cond_75
    instance-of v3, p0, Lt10;

    if-eqz v3, :cond_7b

    or-int/lit16 v2, v2, 0x4000

    :cond_7b
    instance-of v3, p0, Lda5;

    if-eqz v3, :cond_83

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_83
    instance-of v3, p0, Ltus;

    if-eqz v3, :cond_8a

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_8a
    instance-of v3, p0, Lda3;

    if-eqz v3, :cond_91

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_91
    instance-of v3, p0, Lt7t;

    if-eqz v3, :cond_98

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    :cond_98
    instance-of v3, p0, Lk8c;

    if-eqz v3, :cond_9f

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_9f
    instance-of p0, p0, Llm2;

    if-eqz p0, :cond_a6

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_a6
    invoke-virtual {v1, v2, v0}, Lhjg;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(Lp4g;)I
    .registers 3

    instance-of v0, p0, Lz27;

    if-eqz v0, :cond_17

    check-cast p0, Lz27;

    iget v0, p0, Lz27;->c:I

    iget-object p0, p0, Lz27;->d:Lp4g;

    :goto_a
    if-eqz p0, :cond_16

    invoke-static {p0}, Lm6h;->g(Lp4g;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_a

    :cond_16
    return v0

    :cond_17
    invoke-static {p0}, Lm6h;->f(Lp4g;)I

    move-result p0

    return p0
.end method

.method public static final h(I)Z
    .registers 5

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_f

    move v1, v2

    :cond_f
    or-int p0, v0, v1

    return p0
.end method
