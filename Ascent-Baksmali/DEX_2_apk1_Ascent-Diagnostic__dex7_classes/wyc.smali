.class public final Lwyc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk38;


# instance fields
.field public a:Lvyc;


# virtual methods
.method public final bridge synthetic a(Li1t;)Lsmt;
    .registers 2

    invoke-virtual {p0, p1}, Lwyc;->f(Li1t;)Ldnt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Li1t;)Lwmt;
    .registers 2

    invoke-virtual {p0, p1}, Lwyc;->f(Li1t;)Ldnt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Li1t;)Lxmt;
    .registers 2

    invoke-virtual {p0, p1}, Lwyc;->f(Li1t;)Ldnt;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li1t;)Ldnt;
    .registers 21

    new-instance v0, Lpig;

    move-object/from16 v1, p0

    iget-object v1, v1, Lwyc;->a:Lvyc;

    iget-object v2, v1, Lvyc;->b:Lqig;

    iget v3, v2, Lzhc;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Lpig;-><init>(I)V

    new-instance v3, Lqig;

    iget v4, v2, Lzhc;->e:I

    invoke-direct {v3, v4}, Lqig;-><init>(I)V

    iget-object v4, v2, Lzhc;->b:[I

    iget-object v5, v2, Lzhc;->c:[Ljava/lang/Object;

    iget-object v6, v2, Lzhc;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8d

    const/4 v9, 0x0

    :goto_22
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_8f

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v12, :cond_85

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_74

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Luyc;

    invoke-virtual {v0, v8}, Lpig;->c(I)V

    move/from16 v16, v13

    new-instance v13, Lcnt;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, p1

    iget-object v5, v4, Li1t;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, v15, Luyc;->a:Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldo0;

    iget-object v5, v15, Luyc;->b:Lj68;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcnt;->a:Ldo0;

    iput-object v5, v13, Lcnt;->b:Lj68;

    invoke-virtual {v3, v8, v13}, Lqig;->j(ILjava/lang/Object;)V

    goto :goto_7a

    :cond_74
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v16, v13

    :goto_7a
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_3c

    :cond_85
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    if-ne v12, v4, :cond_8d

    goto :goto_93

    :cond_8d
    const/4 v4, 0x0

    goto :goto_9c

    :cond_8f
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_93
    if-eq v9, v7, :cond_8d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_22

    :goto_9c
    invoke-virtual {v2, v4}, Lzhc;->a(I)Z

    move-result v5

    if-nez v5, :cond_c3

    iget v5, v0, Lvhc;->b:I

    if-ltz v5, :cond_bc

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lpig;->d(I)V

    iget-object v5, v0, Lvhc;->a:[I

    iget v7, v0, Lvhc;->b:I

    if-eqz v7, :cond_b4

    invoke-static {v6, v4, v7, v5, v5}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    :cond_b4
    aput v4, v5, v4

    iget v4, v0, Lvhc;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Lvhc;->b:I

    goto :goto_c3

    :cond_bc
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_c3
    :goto_c3
    iget v4, v1, Lvyc;->a:I

    invoke-virtual {v2, v4}, Lzhc;->a(I)Z

    move-result v2

    if-nez v2, :cond_d0

    iget v2, v1, Lvyc;->a:I

    invoke-virtual {v0, v2}, Lpig;->c(I)V

    :cond_d0
    iget v2, v0, Lvhc;->b:I

    if-nez v2, :cond_d5

    goto :goto_da

    :cond_d5
    iget-object v4, v0, Lvhc;->a:[I

    invoke-static {v2, v4}, Lkotlin/collections/ArraysKt;->C(I[I)V

    :goto_da
    new-instance v2, Ldnt;

    iget v1, v1, Lvyc;->a:I

    sget-object v4, Lv68;->d:Lu68;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ldnt;->a:Lpig;

    iput-object v3, v2, Ldnt;->b:Lqig;

    iput v1, v2, Ldnt;->c:I

    iput-object v4, v2, Ldnt;->d:Lj68;

    sget-object v0, Lumt;->a:[I

    iput-object v0, v2, Ldnt;->e:[I

    sget-object v0, Lumt;->b:[F

    iput-object v0, v2, Ldnt;->f:[F

    iput-object v0, v2, Ldnt;->k:[F

    iput-object v0, v2, Ldnt;->l:[F

    sget-object v0, Lumt;->c:Lz61;

    iput-object v0, v2, Ldnt;->m:Lz61;

    return-object v2
.end method
