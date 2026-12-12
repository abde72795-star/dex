.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "StorageInfo",
        "(Lq4g;Ly85;II)V",
        "Ljava/io/File;",
        "file",
        "(Ljava/io/File;Ly85;I)V",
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
.method private static final StorageInfo(Ljava/io/File;Ly85;I)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lwea;

    const v2, -0x6087776d

    invoke-virtual {v11, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p2, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p2

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_27

    move v3, v6

    goto :goto_28

    :cond_27
    move v3, v5

    :goto_28
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1da

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v11, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lx85;->a:Lw85;

    if-nez v3, :cond_45

    if-ne v4, v7, :cond_52

    :cond_45
    sget-object v3, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v3, v0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getAvailableStorageSpace(Ljava/io/File;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lwea;->f(J)Z

    move-result v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_64

    if-ne v9, v7, :cond_6b

    :cond_64
    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_79

    if-ne v10, v7, :cond_86

    :cond_79
    sget-object v8, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v8, v0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getTotalStorageSpace(Ljava/io/File;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lwea;->f(J)Z

    move-result v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_98

    if-ne v10, v7, :cond_9f

    :cond_98
    invoke-static {v2, v12, v13}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v10, Ljava/lang/String;

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v2

    invoke-static {v2}, Lna1;->f(F)Lla1;

    move-result-object v2

    sget-object v8, Ldu;->m:Lqm2;

    invoke-static {v2, v8, v11, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v14, v11, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v14

    sget-object v15, Ln4g;->c:Ln4g;

    invoke-static {v11, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v5, v11, Lwea;->T:Z

    if-eqz v5, :cond_d7

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_da

    :cond_d7
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_da
    sget-object v5, Lc85;->e:La85;

    invoke-static {v11, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v11, v14, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lc85;->f:La85;

    invoke-static {v11, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v11, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v11, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/TypographyKt;->getHeader(Lf2t;Ly85;I)Lirr;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-wide v4, v3

    const/4 v3, 0x0

    move-wide/from16 v16, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move v14, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-wide/from16 v26, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v23, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v29, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move-wide/from16 v36, v26

    move-object/from16 v0, v28

    move-object/from16 v39, v31

    move-object/from16 v35, v32

    move-object/from16 v38, v33

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v22

    invoke-static {v11}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v1

    iget-object v1, v1, Lpvn;->b:Liu5;

    invoke-static {v0, v1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v3

    move-wide/from16 v4, v29

    invoke-virtual {v11, v4, v5}, Lwea;->f(J)Z

    move-result v1

    move-wide/from16 v6, v36

    invoke-virtual {v11, v6, v7}, Lwea;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_179

    move-object/from16 v1, v39

    if-ne v2, v1, :cond_185

    :cond_179
    new-instance v2, Lkcp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, Lkcp;->c:J

    iput-wide v6, v2, Lkcp;->d:J

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_185
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lhgk;->c(Lkotlin/jvm/functions/Function0;Lq4g;JJIFLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAvailable_disk_space_info()Lhep;

    move-result-object v1

    move-object/from16 v9, v35

    move-object/from16 v10, v38

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v1, v2, v11, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v3

    invoke-static {v11}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->l:Lirr;

    const/16 v24, 0x0

    const v25, 0x1fffc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v22

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lwea;->s(Z)V

    goto :goto_1dd

    :cond_1da
    invoke-virtual {v11}, Lwea;->X()V

    :goto_1dd
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1f2

    new-instance v1, Llcp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Llcp;->c:Ljava/io/File;

    move/from16 v2, p2

    iput v2, v1, Llcp;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f2
    return-void
.end method

.method public static final StorageInfo(Lq4g;Ly85;II)V
    .registers 12

    check-cast p1, Lwea;

    const v0, 0x69387bd8

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    or-int/lit8 v2, p2, 0x6

    goto :goto_20

    :cond_10
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v1

    :goto_1d
    or-int/2addr v2, p2

    goto :goto_20

    :cond_1f
    move v2, p2

    :goto_20
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_28

    move v1, v5

    goto :goto_29

    :cond_28
    move v1, v4

    :goto_29
    and-int/2addr v2, v5

    invoke-virtual {p1, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_bc

    if-eqz v0, :cond_34

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_34
    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_4d

    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getExternalStorages(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Ljava/util/List;

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v0

    sget-object v2, Ldu;->m:Lqm2;

    invoke-static {v0, v2, p1, v4}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v2, p1, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p1, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v7, p1, Lwea;->T:Z

    if-eqz v7, :cond_7b

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_7e
    sget-object v7, Lc85;->e:La85;

    invoke-static {p1, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lc85;->f:La85;

    invoke-static {p1, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xefe9123

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1, p1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo(Ljava/io/File;Ly85;I)V

    goto :goto_a5

    :cond_b5
    invoke-virtual {p1, v4}, Lwea;->s(Z)V

    invoke-virtual {p1, v5}, Lwea;->s(Z)V

    goto :goto_bf

    :cond_bc
    invoke-virtual {p1}, Lwea;->X()V

    :goto_bf
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_d2

    new-instance v0, Ljcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljcp;->c:Lq4g;

    iput p2, v0, Ljcp;->d:I

    iput p3, v0, Ljcp;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d2
    return-void
.end method

.method private static final StorageInfo$lambda$2(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StorageInfo$lambda$7$0$0(JJ)F
    .registers 4

    long-to-float p0, p0

    long-to-float p1, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method private static final StorageInfo$lambda$8(Ljava/io/File;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo(Ljava/io/File;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo$lambda$2(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JJ)F
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo$lambda$7$0$0(JJ)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/io/File;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/StorageInfoKt;->StorageInfo$lambda$8(Ljava/io/File;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
