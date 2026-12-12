.class public final Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryListItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aA\u0010\t\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lxjl;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "category",
        "Lkotlin/Function0;",
        "",
        "onRename",
        "onDelete",
        "Lq4g;",
        "modifier",
        "CategoryListItem",
        "(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final CategoryListItem(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxjl;",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, -0x2d642cc

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p5, v0

    :cond_39
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p5, v0

    :cond_49
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_50

    or-int/lit16 p5, p5, 0x6000

    goto :goto_60

    :cond_50
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_60

    invoke-virtual {v5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/16 v1, 0x4000

    goto :goto_5f

    :cond_5d
    const/16 v1, 0x2000

    :goto_5f
    or-int/2addr p5, v1

    :cond_60
    :goto_60
    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_68

    const/4 v1, 0x1

    goto :goto_69

    :cond_68
    const/4 v1, 0x0

    :goto_69
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9a

    if-eqz v0, :cond_75

    sget-object p4, Ln4g;->c:Ln4g;

    :cond_75
    move-object v0, p4

    new-instance p4, Lrz3;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lrz3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p0, p4, Lrz3;->d:Lxjl;

    iput-object p1, p4, Lrz3;->e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iput-object p3, p4, Lrz3;->f:Lkotlin/jvm/functions/Function0;

    const v1, -0x6cd94351

    invoke-static {v1, p4, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shr-int/lit8 p4, p5, 0xc

    and-int/lit8 p4, p4, 0xe

    or-int/lit16 v6, p4, 0x6000

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lex3;->b(Lq4g;Lfun;Lrw3;Lww3;Lk55;Ly85;II)V

    move-object p4, v0

    goto :goto_9d

    :cond_9a
    invoke-virtual {v5}, Lwea;->X()V

    :goto_9d
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_b8

    new-instance v0, Lsz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsz3;->c:Lxjl;

    iput-object p1, v0, Lsz3;->d:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iput-object p2, v0, Lsz3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lsz3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, v0, Lsz3;->g:Lq4g;

    iput p6, v0, Lsz3;->h:I

    iput p7, v0, Lsz3;->i:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b8
    return-void
.end method

.method private static final CategoryListItem$lambda$0(Lkotlin/jvm/functions/Function0;Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 34

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_114

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v3 .. v8}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v3

    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v10

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v11

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    sget-object v5, Lna1;->a:Lga1;

    const/16 v6, 0x30

    sget-object v7, Ldu;->k:Lrm2;

    invoke-static {v5, v7, v9, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v6, v9, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v9, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v8, v9, Lwea;->T:Z

    if-eqz v8, :cond_7a

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7d

    :cond_7a
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_7d
    sget-object v8, Lc85;->e:La85;

    invoke-static {v9, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v9, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v9, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v9, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DragHandleKt;->getDragHandle(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v4

    invoke-static {v0, v4}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lujl;->a(Lxjl;Lq4g;)Lq4g;

    move-result-object v5

    move-object/from16 v23, v9

    const/16 v9, 0x30

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v8, v23

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object v9, v8

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {v4, v0, v2}, Lf8d;-><init>(FZ)V

    const/16 v25, 0x0

    const v26, 0x3fffc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v23

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryListItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryListItemKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryListItemKt;->getLambda$76913073$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v11}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/ComposableSingletons$CategoryListItemKt;->getLambda$1967528488$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v11}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_117

    :cond_114
    invoke-virtual {v9}, Lwea;->X()V

    :goto_117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CategoryListItem$lambda$1(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryListItemKt;->CategoryListItem(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryListItemKt;->CategoryListItem$lambda$1(Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryListItemKt;->CategoryListItem$lambda$0(Lkotlin/jvm/functions/Function0;Lxjl;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
