.class public final Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aY\u0010\n\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\'\u0010\u0014\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0019\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\"\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "history",
        "Lkotlin/Function0;",
        "",
        "onClickCover",
        "onClickResume",
        "onClickDelete",
        "onClickFavorite",
        "Lq4g;",
        "modifier",
        "HistoryItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "Lntb;",
        "icon",
        "",
        "text",
        "Lzs4;",
        "color",
        "HistoryDetail-XO-JAsU",
        "(Lntb;Ljava/lang/String;JLy85;I)V",
        "HistoryDetail",
        "historyWithRelations",
        "HistoryItemPreviews",
        "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)V",
        "Leu7;",
        "HistoryItemHeight",
        "F",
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


# static fields
.field private static final HistoryItemHeight:F = 124.0f


# direct methods
.method private static final HistoryDetail-XO-JAsU(Lntb;Ljava/lang/String;JLy85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v2, p2

    move/from16 v9, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v1, -0x25272349

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v9

    goto :goto_22

    :cond_21
    move v1, v9

    :goto_22
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_32

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v1, v4

    :cond_32
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_42

    invoke-virtual {v5, v2, v3}, Lwea;->f(J)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x100

    goto :goto_41

    :cond_3f
    const/16 v4, 0x80

    :goto_41
    or-int/2addr v1, v4

    :cond_42
    move v10, v1

    and-int/lit16 v1, v10, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x1

    if-eq v1, v4, :cond_4c

    move v1, v11

    goto :goto_4d

    :cond_4c
    const/4 v1, 0x0

    :goto_4d
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v5, v4, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_102

    sget-object v1, Lna1;->a:Lga1;

    sget-object v4, Ldu;->k:Lrm2;

    const/16 v12, 0x30

    invoke-static {v1, v4, v5, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v5, v13}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v14, v5, Lwea;->T:Z

    if-eqz v14, :cond_81

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_84

    :cond_81
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_84
    sget-object v14, Lc85;->e:La85;

    invoke-static {v5, v1, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v5, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lc85;->f:La85;

    invoke-static {v5, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v5, v7, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v1

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v4

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v2, v12

    and-int/lit16 v3, v10, 0x380

    or-int v21, v2, v3

    const/16 v22, 0x6180

    const v23, 0x1aff8

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v2, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v20

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_106

    :cond_102
    move-object v0, v8

    invoke-virtual {v5}, Lwea;->X()V

    :goto_106
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_11f

    new-instance v4, Lg4b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Lg4b;->c:Lntb;

    iput-object v0, v4, Lg4b;->d:Ljava/lang/String;

    iput-wide v2, v4, Lg4b;->e:J

    move/from16 v9, p5

    iput v9, v4, Lg4b;->f:I

    iput-object v4, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11f
    return-void
.end method

.method private static final HistoryDetail_XO_JAsU$lambda$1(Lntb;Ljava/lang/String;JILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryDetail-XO-JAsU(Lntb;Ljava/lang/String;JLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HistoryItem(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p7

    move-object/from16 v5, p6

    check-cast v5, Lwea;

    const v1, 0xde71377

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v15

    goto :goto_26

    :cond_25
    move v1, v15

    :goto_26
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_36

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x20

    goto :goto_35

    :cond_33
    const/16 v2, 0x10

    :goto_35
    or-int/2addr v1, v2

    :cond_36
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_46

    invoke-virtual {v5, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x100

    goto :goto_45

    :cond_43
    const/16 v2, 0x80

    :goto_45
    or-int/2addr v1, v2

    :cond_46
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_56

    invoke-virtual {v5, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    const/16 v2, 0x800

    goto :goto_55

    :cond_53
    const/16 v2, 0x400

    :goto_55
    or-int/2addr v1, v2

    :cond_56
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_66

    invoke-virtual {v5, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v2, 0x4000

    goto :goto_65

    :cond_63
    const/16 v2, 0x2000

    :goto_65
    or-int/2addr v1, v2

    :cond_66
    and-int/lit8 v2, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_72

    or-int/2addr v1, v3

    :cond_6d
    move-object/from16 v3, p5

    :goto_6f
    move/from16 v40, v1

    goto :goto_84

    :cond_72
    and-int/2addr v3, v15

    if-nez v3, :cond_6d

    move-object/from16 v3, p5

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    const/high16 v4, 0x20000

    goto :goto_82

    :cond_80
    const/high16 v4, 0x10000

    :goto_82
    or-int/2addr v1, v4

    goto :goto_6f

    :goto_84
    const v1, 0x12493

    and-int v1, v40, v1

    const v4, 0x12492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v4, :cond_92

    move v1, v7

    goto :goto_93

    :cond_92
    move v1, v8

    :goto_93
    and-int/lit8 v4, v40, 0x1

    invoke-virtual {v5, v4, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3af

    sget-object v1, Ln4g;->c:Ln4g;

    if-eqz v2, :cond_a2

    move v2, v7

    move-object v7, v1

    goto :goto_a4

    :cond_a2
    move v2, v7

    move-object v7, v3

    :goto_a4
    const/4 v10, 0x0

    const/16 v12, 0xf

    move v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v4

    move-object v10, v7

    sget v7, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemHeight:F

    invoke-static {v4, v7}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v12, Lh2f;->a:Lh2f;

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v7

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v8

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v8

    invoke-static {v4, v7, v8}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v4

    sget-object v7, Ldu;->k:Lrm2;

    sget-object v8, Lna1;->a:Lga1;

    const/16 v9, 0x30

    invoke-static {v8, v7, v5, v9}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v7

    iget-wide v8, v5, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v5, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v2, v5, Lwea;->T:Z

    move-object/from16 p6, v10

    sget-object v10, Lu5d;->U:Lm5d;

    if-eqz v2, :cond_f7

    invoke-virtual {v5, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_fa

    :cond_f7
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_fa
    sget-object v2, Lc85;->e:La85;

    invoke-static {v5, v7, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v5, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lc85;->f:La85;

    invoke-static {v5, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v5, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    move-object/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v17, v3

    invoke-static {v1, v4}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v3

    move-object/from16 v18, v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getCoverData()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object v2

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, Li9m;->b(F)Lg9m;

    move-result-object v19

    shl-int/lit8 v20, v40, 0x9

    const v21, 0xe000

    and-int v20, v20, v21

    const v21, 0x30030

    or-int v20, v20, v21

    move-object/from16 v21, v9

    const/4 v9, 0x4

    move/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v41, v1

    move-object/from16 v43, v7

    move-object/from16 v45, v8

    move-object/from16 v23, v12

    move-object/from16 v1, v16

    move-object/from16 v42, v18

    move/from16 v8, v20

    move-object/from16 v44, v21

    move/from16 v13, v22

    move/from16 v12, p8

    move-object v7, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V

    new-instance v1, Lf8d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v13, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    const/4 v13, 0x1

    invoke-direct {v1, v2, v13}, Lf8d;-><init>(FZ)V

    invoke-static/range {v23 .. v23}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v2

    invoke-static/range {v23 .. v23}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lna1;->f(F)Lla1;

    move-result-object v2

    sget-object v3, Ldu;->m:Lqm2;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v5, v7, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v7, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v6, v7, Lwea;->T:Z

    if-eqz v6, :cond_1a6

    invoke-virtual {v7, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_1a3
    move-object/from16 v6, v42

    goto :goto_1aa

    :cond_1a6
    invoke-virtual {v7}, Lwea;->s0()V

    goto :goto_1a3

    :goto_1aa
    invoke-static {v7, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v43

    invoke-static {v7, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v44

    invoke-static {v3, v7, v5, v7}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v3, v45

    invoke-static {v7, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getTitle()Ljava/lang/String;

    move-result-object v16

    sget-object v23, Lc1a;->i:Lc1a;

    invoke-static {v7}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v1

    iget-object v1, v1, Lf2t;->j:Lirr;

    const/16 v38, 0x6180

    const v39, 0x1afbe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v37, 0x180000

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    invoke-static/range {v16 .. v39}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-static {v7}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v8, v1, Lyu4;->s:J

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getChapterNumber()D

    move-result-wide v16

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    cmpl-double v1, v16, v18

    if-lez v1, :cond_251

    const v1, 0x4f215711    # 2.70683776E9f

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDisplay_mode_chapter()Lhep;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getChapterNumber()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/util/ChapterNumberFormatterKt;->formatChapterNumber(D)Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v13

    move-wide/from16 v18, v8

    const/4 v9, 0x0

    invoke-static {v1, v13, v7, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v1

    iget-object v1, v1, Lf2t;->k:Lirr;

    const/16 v38, 0x6000

    const v39, 0x1bffa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    invoke-static/range {v16 .. v39}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    goto :goto_25d

    :cond_251
    move-wide/from16 v18, v8

    const/4 v9, 0x0

    const v1, 0x4f26b6b1    # 2.79699072E9f

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    :goto_25d
    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v7, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object v8, v10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getReadDuration()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lwea;->f(J)Z

    move-result v9

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lx85;->a:Lw85;

    const-string v4, ""

    if-nez v9, :cond_27e

    if-ne v10, v13, :cond_27b

    goto :goto_27e

    :cond_27b
    move-object/from16 v20, v8

    goto :goto_2a2

    :cond_27e
    :goto_27e
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getReadDuration()J

    move-result-wide v9

    const-wide/16 v20, 0x0

    cmp-long v9, v9, v20

    if-lez v9, :cond_29c

    sget-object v9, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getReadDuration()J

    move-result-wide v9

    move-object/from16 v20, v8

    sget-object v8, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v8}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/util/TimeUtilsKt;->toDurationString-KLykuaI(JLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_29f

    :cond_29c
    move-object/from16 v20, v8

    move-object v10, v4

    :goto_29f
    invoke-virtual {v7, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2a2
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2b8

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getReadAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_2b4

    invoke-static {v1}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toTimestampString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :cond_2b4
    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_2b8
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v4, Ldu;->j:Lrm2;

    const/4 v9, 0x6

    invoke-static {v1, v4, v7, v9}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    move-object v13, v8

    iget-wide v8, v7, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v8

    move-object/from16 v9, v41

    invoke-static {v7, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    invoke-virtual {v7}, Lwea;->i0()V

    move-object/from16 v16, v10

    iget-boolean v10, v7, Lwea;->T:Z

    if-eqz v10, :cond_2e8

    move-object/from16 v10, v20

    invoke-virtual {v7, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2eb

    :cond_2e8
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_2eb
    invoke-static {v7, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v5, v7}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v7, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_317

    const v1, -0x485b397a

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/HourglassEmptyKt;->getHourglassEmpty(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    const/4 v6, 0x0

    move-object v5, v7

    move-object/from16 v2, v16

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryDetail-XO-JAsU(Lntb;Ljava/lang/String;JLy85;I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    goto :goto_321

    :cond_317
    const/4 v9, 0x0

    const v1, -0x48593eb3

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    :goto_321
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_341

    const v1, -0x48588c73

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScheduleKt;->getSchedule(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    const/16 v6, 0x30

    move-object v5, v7

    move-object v2, v13

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryDetail-XO-JAsU(Lntb;Ljava/lang/String;JLy85;I)V

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    :goto_33f
    const/4 v2, 0x1

    goto :goto_34b

    :cond_341
    const v1, -0x4856abf3

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    goto :goto_33f

    :goto_34b
    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getCoverData()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite()Z

    move-result v1

    const/high16 v10, 0x180000

    if-nez v1, :cond_383

    const v1, 0x45a507da

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;->getLambda$-1513125228$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    shr-int/lit8 v1, v40, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int v8, v1, v10

    move/from16 v17, v9

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v13, p1

    move-object v1, v14

    move/from16 v14, v17

    invoke-static/range {v1 .. v9}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    goto :goto_38f

    :cond_383
    move-object/from16 v13, p1

    move v14, v9

    const v1, 0x45a9e9e7

    invoke-virtual {v7, v1}, Lwea;->e0(I)V

    invoke-virtual {v7, v14}, Lwea;->s(Z)V

    :goto_38f
    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/ComposableSingletons$HistoryItemKt;->getLambda$422695289$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    shr-int/lit8 v1, v40, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int v8, v1, v10

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object/from16 v14, p4

    invoke-static/range {v1 .. v9}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    move-object/from16 v3, p6

    goto :goto_3b7

    :cond_3af
    move/from16 v12, p8

    move-object v7, v5

    move-object v1, v13

    move-object v13, v6

    invoke-virtual {v7}, Lwea;->X()V

    :goto_3b7
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_3d4

    new-instance v4, Lf4b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lf4b;->c:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    iput-object v13, v4, Lf4b;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, Lf4b;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lf4b;->f:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, Lf4b;->g:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lf4b;->h:Lq4g;

    iput v15, v4, Lf4b;->i:I

    iput v12, v4, Lf4b;->j:I

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3d4
    return-void
.end method

.method private static final HistoryItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItem(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryItemPreviews(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)V
    .registers 9

    move-object v3, p1

    check-cast v3, Lwea;

    const p1, -0x5e90338f

    invoke-virtual {v3, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_21

    move v0, v2

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_40

    new-instance p1, Li4b;

    invoke-direct {p1, v2}, Li4b;-><init>(B)V

    iput-object p0, p1, Li4b;->d:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    const v0, -0x3e414802

    invoke-static {v0, p1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_43

    :cond_40
    invoke-virtual {v3}, Lwea;->X()V

    :goto_43
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_54

    new-instance v0, Lj4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj4b;->c:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    iput p2, v0, Lj4b;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method

.method private static final HistoryItemPreviews$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    invoke-virtual {v13, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v0, Li4b;

    invoke-direct {v0, v2}, Li4b;-><init>(B)V

    move-object/from16 v1, p0

    iput-object v1, v0, Li4b;->d:Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    const v1, 0x692a9903    # 1.2889998E25f

    invoke-static {v1, v0, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v13}, Lwea;->X()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HistoryItemPreviews$lambda$0$0(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_24

    new-instance p1, Lh4b;

    invoke-direct {p1, v1}, Lh4b;-><init>(B)V

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_35

    new-instance p1, Lh4b;

    invoke-direct {p1, v2}, Lh4b;-><init>(B)V

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_35
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_46

    new-instance p1, Lh4b;

    invoke-direct {p1, v3}, Lh4b;-><init>(B)V

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_46
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_58

    new-instance p1, Lh4b;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lh4b;-><init>(B)V

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_58
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x6db0

    const/16 v12, 0x20

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItem(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_68

    :cond_65
    invoke-virtual {v10}, Lwea;->X()V

    :goto_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HistoryItemPreviews$lambda$0$0$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HistoryItemPreviews$lambda$0$0$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HistoryItemPreviews$lambda$0$0$2$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HistoryItemPreviews$lambda$0$0$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HistoryItemPreviews$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$0$0$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$0$0(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$0$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$0$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryItemPreviews$lambda$0$0$2$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lntb;Ljava/lang/String;JILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryItemKt;->HistoryDetail_XO_JAsU$lambda$1(Lntb;Ljava/lang/String;JILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
