.class public final synthetic Lto6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lkotlin/ranges/IntRange;

.field public synthetic d:Lqp3;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I

.field public synthetic h:Lay9;

.field public synthetic i:I

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lc4n;

.field public synthetic l:Lvm6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lto6;->c:Lkotlin/ranges/IntRange;

    iget-object v2, v0, Lto6;->d:Lqp3;

    iget-object v3, v0, Lto6;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lto6;->f:Lkotlin/jvm/functions/Function0;

    iget v5, v0, Lto6;->g:I

    iget-object v6, v0, Lto6;->h:Lay9;

    iget v7, v0, Lto6;->i:I

    iget-object v8, v0, Lto6;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lto6;->k:Lc4n;

    iget-object v0, v0, Lto6;->l:Lvm6;

    move-object/from16 v10, p1

    check-cast v10, Lo9d;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Ly85;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x30

    if-nez v13, :cond_41

    move-object v13, v11

    check-cast v13, Lwea;

    invoke-virtual {v13, v10}, Lwea;->e(I)Z

    move-result v13

    if-eqz v13, :cond_3e

    const/16 v13, 0x20

    goto :goto_40

    :cond_3e
    const/16 v13, 0x10

    :goto_40
    or-int/2addr v12, v13

    :cond_41
    and-int/lit16 v13, v12, 0x91

    const/16 v14, 0x90

    const/4 v15, 0x1

    if-eq v13, v14, :cond_4a

    move v13, v15

    goto :goto_4b

    :cond_4a
    const/4 v13, 0x0

    :goto_4b
    and-int/2addr v12, v15

    check-cast v11, Lwea;

    invoke-virtual {v11, v12, v13}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_e5

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/2addr v1, v10

    iget-object v2, v2, Lqp3;->a:Ljava/util/Locale;

    invoke-static {v1, v2}, Lnp3;->a(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v12, 0x42100000    # 36.0f

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v13, v2, v12}, Lhjo;->i(Lq4g;FF)Lq4g;

    move-result-object v2

    invoke-virtual {v11, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lx85;->a:Lw85;

    if-nez v12, :cond_7c

    if-ne v14, v15, :cond_89

    :cond_7c
    new-instance v14, Lyo6;

    const/4 v12, 0x1

    invoke-direct {v14, v12}, Lyo6;-><init>(B)V

    iput-object v3, v14, Lyo6;->d:Ljava/lang/Object;

    iput-object v4, v14, Lyo6;->e:Ljava/lang/Object;

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_89
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    if-ne v1, v5, :cond_95

    invoke-static {v13, v6}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v13

    :cond_95
    invoke-interface {v2, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    if-ne v1, v5, :cond_9d

    const/4 v12, 0x1

    goto :goto_9e

    :cond_9d
    const/4 v12, 0x0

    :goto_9e
    if-ne v1, v7, :cond_a2

    const/4 v13, 0x1

    goto :goto_a3

    :cond_a2
    const/4 v13, 0x0

    :goto_a3
    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Lwea;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b4

    if-ne v4, v15, :cond_c0

    :cond_b4
    new-instance v4, Lgo6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lgo6;->c:Lkotlin/jvm/functions/Function1;

    iput v1, v4, Lgo6;->d:I

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c0
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, Lc4n;->isSelectableYear(I)Z

    move-result v15

    sget v1, Lotk;->m3c_date_picker_navigate_to_year_description:I

    invoke-static {v11, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object v11, v2

    invoke-static/range {v10 .. v19}, Lgp6;->m(Ljava/lang/String;Lq4g;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lvm6;Ly85;I)V

    goto :goto_ea

    :cond_e5
    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_ea
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
