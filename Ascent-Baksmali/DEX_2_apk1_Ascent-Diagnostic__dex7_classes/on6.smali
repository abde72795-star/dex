.class public final synthetic Lon6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lon6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lon6;->c:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_27c

    iget-object v1, v0, Lon6;->e:Ljava/lang/Object;

    check-cast v1, Lvm6;

    iget-object v3, v0, Lon6;->f:Ljava/lang/Object;

    check-cast v3, Lqp3;

    iget v0, v0, Lon6;->d:I

    move-object/from16 v4, p1

    check-cast v4, Ly85;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v0, v2

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    invoke-static {v1, v3, v4, v0}, Lgp6;->l(Lvm6;Lqp3;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget v1, v0, Lon6;->d:I

    iget-object v3, v0, Lon6;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lon6;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lq4g;

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x0

    if-eq v5, v6, :cond_47

    move v5, v2

    goto :goto_48

    :cond_47
    move v5, v12

    :goto_48
    and-int/2addr v4, v2

    move-object v9, v0

    check-cast v9, Lwea;

    invoke-virtual {v9, v4, v5}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lx85;->a:Lw85;

    const/high16 v4, 0x41a80000    # 21.0f

    const-wide/high16 v5, -0x100000000000000L

    const/high16 v8, 0x40400000    # 3.0f

    if-nez v1, :cond_138

    const v1, -0x608fac7

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    sget-object v1, Ldnb;->e:Lntb;

    if-eqz v1, :cond_69

    :goto_66
    move-object v5, v1

    goto/16 :goto_10d

    :cond_69
    new-instance v13, Lltb;

    const/16 v22, 0x0

    const/16 v23, 0xe0

    const-string v14, "Filled.Edit"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v15

    invoke-direct/range {v13 .. v23}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v15, Lito;

    invoke-direct {v15, v5, v6}, Lito;-><init>(J)V

    new-instance v1, Ltxi;

    invoke-direct {v1}, Ltxi;-><init>()V

    const/high16 v2, 0x418a0000    # 17.25f

    invoke-virtual {v1, v8, v2}, Ltxi;->h(FF)V

    new-instance v5, Lvyi;

    invoke-direct {v5, v4}, Lvyi;-><init>(F)V

    iget-object v14, v1, Ltxi;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x40700000    # 3.75f

    invoke-virtual {v1, v4}, Ltxi;->e(F)V

    const v5, 0x418e7ae1    # 17.81f

    const v6, 0x411f0a3d    # 9.94f

    invoke-virtual {v1, v5, v6}, Ltxi;->f(FF)V

    const/high16 v5, -0x3f900000    # -3.75f

    invoke-virtual {v1, v5, v5}, Ltxi;->g(FF)V

    invoke-virtual {v1, v8, v2}, Ltxi;->f(FF)V

    invoke-virtual {v1}, Ltxi;->b()V

    const v2, 0x41a5ae14    # 20.71f

    const v5, 0x40e147ae    # 7.04f

    invoke-virtual {v1, v2, v5}, Ltxi;->h(FF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Ltxi;->d(FFFFFF)V

    const v2, -0x3fea3d71    # -2.34f

    invoke-virtual {v1, v2, v2}, Ltxi;->g(FF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, Ltxi;->d(FFFFFF)V

    const v2, -0x4015c28f    # -1.83f

    const v5, 0x3fea3d71    # 1.83f

    invoke-virtual {v1, v2, v5}, Ltxi;->g(FF)V

    invoke-virtual {v1, v4, v4}, Ltxi;->g(FF)V

    invoke-virtual {v1, v5, v2}, Ltxi;->g(FF)V

    invoke-virtual {v1}, Ltxi;->b()V

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v13 .. v18}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v13}, Lltb;->d()Lntb;

    move-result-object v1

    sput-object v1, Ldnb;->e:Lntb;

    goto/16 :goto_66

    :goto_10d
    sget v1, Lotk;->m3c_date_picker_switch_to_input_mode:I

    invoke-static {v9, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11f

    if-ne v2, v0, :cond_129

    :cond_11f
    new-instance v2, Lqn6;

    invoke-direct {v2, v12}, Lqn6;-><init>(B)V

    iput-object v3, v2, Lqn6;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_129
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lgp6;->h(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLy85;II)V

    invoke-virtual {v9, v12}, Lwea;->s(Z)V

    goto/16 :goto_278

    :cond_138
    const v1, -0x6046f30

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    sget-object v1, Ldnb;->f:Lntb;

    if-eqz v1, :cond_145

    :goto_142
    move-object v5, v1

    goto/16 :goto_249

    :cond_145
    new-instance v13, Lltb;

    const/16 v22, 0x0

    const/16 v23, 0xe0

    const-string v14, "Filled.DateRange"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v15

    invoke-direct/range {v13 .. v23}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v15, Lito;

    invoke-direct {v15, v5, v6}, Lito;-><init>(J)V

    new-instance v1, Ltxi;

    invoke-direct {v1}, Ltxi;-><init>()V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v1, v5, v6}, Ltxi;->h(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v1, v10, v6}, Ltxi;->f(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v1, v10}, Ltxi;->n(F)V

    invoke-virtual {v1, v10}, Ltxi;->e(F)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v1, v11}, Ltxi;->n(F)V

    invoke-virtual {v1}, Ltxi;->b()V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-virtual {v1, v14, v6}, Ltxi;->h(FF)V

    invoke-virtual {v1, v11}, Ltxi;->e(F)V

    invoke-virtual {v1, v10}, Ltxi;->n(F)V

    invoke-virtual {v1, v10}, Ltxi;->e(F)V

    invoke-virtual {v1, v11}, Ltxi;->n(F)V

    invoke-virtual {v1}, Ltxi;->b()V

    const/high16 v14, 0x41880000    # 17.0f

    invoke-static {v1, v14, v6, v11, v10}, Ldm4;->w(Ltxi;FFFF)V

    invoke-virtual {v1, v10}, Ltxi;->e(F)V

    invoke-virtual {v1, v11}, Ltxi;->n(F)V

    invoke-virtual {v1}, Ltxi;->b()V

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v1, v14, v12}, Ltxi;->h(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Ltxi;->e(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v10}, Ltxi;->f(FF)V

    invoke-virtual {v1, v11}, Ltxi;->e(F)V

    invoke-virtual {v1, v10}, Ltxi;->n(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v12}, Ltxi;->f(FF)V

    invoke-virtual {v1, v2, v10}, Ltxi;->f(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v10}, Ltxi;->f(FF)V

    invoke-virtual {v1, v10}, Ltxi;->n(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v1, v10, v12}, Ltxi;->f(FF)V

    const v21, -0x400147ae    # -1.99f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x4071eb85    # -1.11f

    const/16 v18, 0x0

    const v19, -0x400147ae    # -1.99f

    const v20, 0x3f666666    # 0.9f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Ltxi;->d(FFFFFF)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v1, v8, v11}, Ltxi;->f(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f63d70a    # 0.89f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Ltxi;->d(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v1, v8}, Ltxi;->e(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v1, v4, v2}, Ltxi;->f(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Ltxi;->d(FFFFFF)V

    invoke-virtual {v1}, Ltxi;->b()V

    invoke-virtual {v1, v14, v11}, Ltxi;->h(FF)V

    invoke-virtual {v1, v10, v11}, Ltxi;->f(FF)V

    invoke-virtual {v1, v10, v5}, Ltxi;->f(FF)V

    invoke-virtual {v1, v8}, Ltxi;->e(F)V

    invoke-virtual {v1, v6}, Ltxi;->n(F)V

    invoke-virtual {v1}, Ltxi;->b()V

    iget-object v14, v1, Ltxi;->a:Ljava/util/ArrayList;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v13 .. v18}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v13}, Lltb;->d()Lntb;

    move-result-object v1

    sput-object v1, Ldnb;->f:Lntb;

    goto/16 :goto_142

    :goto_249
    sget v1, Lotk;->m3c_date_picker_switch_to_calendar_mode:I

    invoke-static {v9, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25b

    if-ne v2, v0, :cond_266

    :cond_25b
    new-instance v2, Lqn6;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lqn6;-><init>(B)V

    iput-object v3, v2, Lqn6;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_266
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lgp6;->h(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLy85;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lwea;->s(Z)V

    goto :goto_278

    :cond_275
    invoke-virtual {v9}, Lwea;->X()V

    :goto_278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_27c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
