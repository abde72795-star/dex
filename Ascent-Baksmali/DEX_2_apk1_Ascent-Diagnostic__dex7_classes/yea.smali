.class public abstract Lyea;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxea;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyea;->a:Lxea;

    return-void
.end method

.method public static final a(Limo;Ljava/util/ArrayList;I)V
    .registers 6

    invoke-virtual {p0, p2}, Limo;->l(I)Z

    move-result v0

    iget-object v1, p0, Limo;->b:[I

    if-eqz v0, :cond_10

    invoke-virtual {p0, p2}, Limo;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    add-int/lit8 v0, p2, 0x1

    invoke-static {p2, v1}, Lnmo;->b(I[I)I

    move-result v2

    add-int/2addr v2, p2

    :goto_17
    if-ge v0, v2, :cond_24

    invoke-static {p0, p1, v0}, Lyea;->a(Limo;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_17

    :cond_24
    return-void
.end method

.method public static final b(Lpmo;Lrfl;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lpmo;->t:I

    iget-object v3, v0, Lpmo;->b:[I

    invoke-virtual {v0, v2, v3}, Lpmo;->G(I[I)I

    move-result v3

    invoke-virtual {v0}, Lpmo;->p()I

    move-result v4

    invoke-virtual {v0, v2}, Lpmo;->u(I)I

    move-result v5

    add-int/2addr v5, v2

    move v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_18
    if-ge v7, v5, :cond_140

    invoke-virtual {v0, v7}, Lpmo;->g(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11}, Lpmo;->g(I)I

    move-result v12

    :goto_24
    if-ge v10, v12, :cond_94

    invoke-virtual {v0, v10}, Lpmo;->i(I)I

    move-result v13

    iget-object v14, v0, Lpmo;->c:[Ljava/lang/Object;

    aget-object v13, v14, v13

    instance-of v14, v13, Ltfl;

    if-eqz v14, :cond_6a

    move-object v15, v13

    check-cast v15, Ltfl;

    const/16 v16, 0x0

    instance-of v6, v15, Ldfa;

    if-eqz v6, :cond_3e

    check-cast v15, Ldfa;

    goto :goto_40

    :cond_3e
    move-object/from16 v15, v16

    :goto_40
    if-eqz v15, :cond_64

    iget v6, v15, Ldfa;->b:I

    if-ltz v6, :cond_6c

    invoke-virtual {v0, v7, v6}, Lpmo;->e(II)I

    move-result v6

    if-nez v9, :cond_53

    sget-object v9, Lkic;->a:[I

    new-instance v9, Lsig;

    invoke-direct {v9}, Lsig;-><init>()V

    :cond_53
    if-nez v8, :cond_5a

    new-instance v8, Lpig;

    invoke-direct {v8}, Lpig;-><init>()V

    :cond_5a
    invoke-virtual {v9, v6}, Lsig;->b(I)Z

    invoke-virtual {v8, v6}, Lpig;->c(I)V

    invoke-virtual {v8, v10}, Lpig;->c(I)V

    goto :goto_91

    :cond_64
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_6a
    const/16 v16, 0x0

    :cond_6c
    instance-of v6, v13, Lc75;

    if-eqz v6, :cond_76

    check-cast v13, Lc75;

    invoke-virtual {v1, v13}, Lrfl;->b(Lc75;)V

    goto :goto_91

    :cond_76
    instance-of v6, v13, Lerl;

    if-nez v6, :cond_91

    if-eqz v14, :cond_85

    invoke-static {v0, v10, v13}, Lyea;->d(Lpmo;ILjava/lang/Object;)V

    check-cast v13, Ltfl;

    invoke-virtual {v1, v13}, Lrfl;->f(Ltfl;)V

    goto :goto_91

    :cond_85
    instance-of v6, v13, Lc9l;

    if-eqz v6, :cond_91

    invoke-static {v0, v10, v13}, Lyea;->d(Lpmo;ILjava/lang/Object;)V

    check-cast v13, Lc9l;

    invoke-virtual {v13}, Lc9l;->d()V

    :cond_91
    :goto_91
    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_94
    const/16 v16, 0x0

    if-ge v11, v4, :cond_9f

    iget-object v6, v0, Lpmo;->b:[I

    invoke-virtual {v0, v11, v6}, Lpmo;->G(I[I)I

    move-result v6

    goto :goto_a0

    :cond_9f
    const/4 v6, -0x1

    :goto_a0
    if-eq v6, v7, :cond_134

    :goto_a2
    if-eqz v8, :cond_11e

    if-eqz v9, :cond_11e

    invoke-virtual {v9, v7}, Lsig;->f(I)Z

    move-result v10

    if-eqz v10, :cond_11e

    iget v10, v8, Lvhc;->b:I

    div-int/lit8 v12, v10, 0x2

    const/4 v13, 0x0

    move v14, v13

    :goto_b2
    if-ge v13, v12, :cond_114

    mul-int/lit8 v15, v13, 0x2

    move/from16 v17, v4

    invoke-virtual {v8, v15}, Lvhc;->a(I)I

    move-result v4

    if-ne v4, v7, :cond_f6

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v8, v15}, Lvhc;->a(I)I

    move-result v4

    iget-object v15, v0, Lpmo;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lpmo;->i(I)I

    move-result v18

    aget-object v15, v15, v18

    move/from16 v18, v5

    instance-of v5, v15, Lc75;

    if-eqz v5, :cond_d8

    check-cast v15, Lc75;

    invoke-virtual {v1, v15}, Lrfl;->b(Lc75;)V

    goto :goto_10d

    :cond_d8
    instance-of v5, v15, Lerl;

    if-nez v5, :cond_10d

    instance-of v5, v15, Ltfl;

    if-eqz v5, :cond_e9

    invoke-static {v0, v4, v15}, Lyea;->d(Lpmo;ILjava/lang/Object;)V

    check-cast v15, Ltfl;

    invoke-virtual {v1, v15}, Lrfl;->f(Ltfl;)V

    goto :goto_10d

    :cond_e9
    instance-of v5, v15, Lc9l;

    if-eqz v5, :cond_10d

    invoke-static {v0, v4, v15}, Lyea;->d(Lpmo;ILjava/lang/Object;)V

    check-cast v15, Lc9l;

    invoke-virtual {v15}, Lc9l;->d()V

    goto :goto_10d

    :cond_f6
    move/from16 v18, v5

    if-eq v15, v14, :cond_10b

    add-int/lit8 v5, v14, 0x1

    invoke-virtual {v8, v14, v4}, Lpig;->g(II)V

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v8, v15}, Lvhc;->a(I)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Lpig;->g(II)V

    goto :goto_10d

    :cond_10b
    add-int/lit8 v14, v14, 0x2

    :cond_10d
    :goto_10d
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    move/from16 v5, v18

    goto :goto_b2

    :cond_114
    move/from16 v17, v4

    move/from16 v18, v5

    if-eq v14, v10, :cond_122

    invoke-virtual {v8, v14, v10}, Lpig;->f(II)V

    goto :goto_122

    :cond_11e
    move/from16 v17, v4

    move/from16 v18, v5

    :cond_122
    :goto_122
    if-eq v7, v2, :cond_138

    if-eq v3, v6, :cond_138

    iget-object v4, v0, Lpmo;->b:[I

    invoke-virtual {v0, v3, v4}, Lpmo;->G(I[I)I

    move-result v4

    move v7, v3

    move v3, v4

    move/from16 v4, v17

    move/from16 v5, v18

    goto/16 :goto_a2

    :cond_134
    move/from16 v17, v4

    move/from16 v18, v5

    :cond_138
    move v3, v6

    move v7, v11

    move/from16 v4, v17

    move/from16 v5, v18

    goto/16 :goto_18

    :cond_140
    return-void
.end method

.method public static final c(ILjava/util/List;)I
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_7
    if-gt v1, v0, :cond_24

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwnc;

    iget v3, v3, Lwnc;->b:I

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gez v3, :cond_1e

    add-int/lit8 v1, v2, 0x1

    goto :goto_7

    :cond_1e
    if-lez v3, :cond_23

    add-int/lit8 v0, v2, -0x1

    goto :goto_7

    :cond_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final d(Lpmo;ILjava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p1}, Lpmo;->i(I)I

    move-result p1

    iget-object p0, p0, Lpmo;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Lx85;->a:Lw85;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_f

    return-void

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb95;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(IILjava/util/List;)V
    .registers 4

    invoke-static {p0, p2}, Lyea;->c(ILjava/util/List;)I

    move-result p0

    if-gez p0, :cond_9

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_20

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnc;

    iget v0, v0, Lwnc;->b:I

    if-ge v0, p1, :cond_20

    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnc;

    goto :goto_9

    :cond_20
    return-void
.end method
