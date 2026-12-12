.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a7\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "content",
        "",
        "expanded",
        "Lkotlin/Function0;",
        "",
        "onEditNotes",
        "Lq4g;",
        "modifier",
        "MangaNotesSection",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "MangaNotesSectionPreview",
        "(Ly85;I)V",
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
.method public static final MangaNotesSection(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v13, p4

    check-cast v13, Lwea;

    const v5, 0x166f700b

    invoke-virtual {v13, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_23

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v3

    goto :goto_24

    :cond_23
    move v5, v3

    :goto_24
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_34

    invoke-virtual {v13, v1}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v5, v6

    :cond_34
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_44

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x100

    goto :goto_43

    :cond_41
    const/16 v6, 0x80

    :goto_43
    or-int/2addr v5, v6

    :cond_44
    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_4d

    or-int/lit16 v5, v5, 0xc00

    :cond_4a
    move-object/from16 v7, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_4a

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x400

    :goto_5e
    or-int/2addr v5, v8

    :goto_5f
    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_68

    const/4 v8, 0x1

    goto :goto_69

    :cond_68
    move v8, v10

    :goto_69
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v13, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_195

    sget-object v14, Ln4g;->c:Ln4g;

    if-eqz v6, :cond_77

    move-object v6, v14

    goto :goto_78

    :cond_77
    move-object v6, v7

    :goto_78
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_1b8

    new-instance v7, Lnoe;

    invoke-direct {v7, v10}, Lnoe;-><init>(B)V

    iput-object v0, v7, Lnoe;->d:Ljava/lang/String;

    iput-boolean v1, v7, Lnoe;->e:Z

    iput-object v2, v7, Lnoe;->f:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lnoe;->g:Lq4g;

    iput v3, v7, Lnoe;->h:I

    iput v4, v7, Lnoe;->i:I

    iput-object v7, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_98
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    sget-object v9, Ldu;->n:Lqm2;

    sget-object v12, Lna1;->c:Lia1;

    const/16 v15, 0x30

    invoke-static {v12, v9, v13, v15}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v9

    iget-wide v10, v13, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v13, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v12, v13, Lwea;->T:Z

    if-eqz v12, :cond_c8

    sget-object v12, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_cb

    :cond_c8
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_cb
    sget-object v12, Lc85;->e:La85;

    invoke-static {v13, v9, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v13, v11, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v13, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v13, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v7

    and-int/lit8 v8, v5, 0xe

    invoke-static {v0, v7, v13, v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay(Ljava/lang/String;Lq4g;Ly85;I)V

    const/high16 v7, 0x41800000    # 16.0f

    if-eqz v1, :cond_157

    const v8, -0x4d694925

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    move v8, v5

    sget-object v5, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;

    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    iget-wide v9, v9, Lyu4;->a:J

    move v11, v15

    const/16 v15, 0x6006

    const/16 v16, 0xc

    move-object v12, v6

    move/from16 v17, v7

    const-wide/16 v6, 0x0

    move/from16 v18, v8

    move-wide v8, v9

    move/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object v14, v13

    const-wide/16 v12, 0x0

    move/from16 v4, v17

    move-object/from16 v1, v21

    invoke-virtual/range {v5 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

    move-result-object v10

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Li9m;->b(F)Lg9m;

    move-result-object v8

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v4, v5}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesSectionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesSectionKt;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MangaNotesSectionKt;->getLambda$1740054410$app()Lkotlin/jvm/functions/Function3;

    move-result-object v12

    shr-int/lit8 v6, v18, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    const/4 v15, 0x6

    const/16 v16, 0x2bc

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v13, v14

    move v14, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v1, p5

    invoke-static/range {v2 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object v9, v2

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lwea;->s(Z)V

    goto :goto_169

    :cond_157
    move-object v9, v2

    move v1, v3

    move-object/from16 v20, v6

    move/from16 v17, v7

    move-object/from16 v21, v14

    const/4 v2, 0x0

    const v3, -0x4d5a07df

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    invoke-virtual {v13, v2}, Lwea;->s(Z)V

    :goto_169
    const/high16 v7, 0x41400000    # 12.0f

    if-eqz p1, :cond_171

    const/4 v2, 0x0

    move/from16 v16, v2

    goto :goto_173

    :cond_171
    move/from16 v16, v7

    :goto_173
    if-eqz p1, :cond_178

    move/from16 v18, v17

    goto :goto_17a

    :cond_178
    move/from16 v18, v7

    :goto_17a
    const/16 v19, 0x5

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v13

    invoke-static/range {v2 .. v8}, Lrj7;->a(FIIJLy85;Lq4g;)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lwea;->s(Z)V

    move-object/from16 v7, v20

    goto :goto_19b

    :cond_195
    move-object v9, v2

    move v1, v3

    const/4 v12, 0x1

    invoke-virtual {v13}, Lwea;->X()V

    :goto_19b
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1b8

    new-instance v3, Lnoe;

    invoke-direct {v3, v12}, Lnoe;-><init>(B)V

    iput-object v0, v3, Lnoe;->d:Ljava/lang/String;

    move/from16 v0, p1

    iput-boolean v0, v3, Lnoe;->e:Z

    iput-object v9, v3, Lnoe;->f:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lnoe;->g:Lq4g;

    iput v1, v3, Lnoe;->h:I

    move/from16 v4, p6

    iput v4, v3, Lnoe;->i:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b8
    return-void
.end method

.method private static final MangaNotesSection$lambda$0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSection(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesSection$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSection(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesSectionPreview(Ly85;I)V
    .registers 9

    move-object v4, p0

    check-cast v4, Lwea;

    const p0, -0x4bd68837

    invoke-virtual {v4, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v4, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lx85;->a:Lw85;

    if-ne p0, v0, :cond_26

    new-instance p0, Lloe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object v2, p0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1b6

    const/16 v6, 0x8

    const-string v0, "# Hello world\ntest1234 hi there!"

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSection(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_38

    :cond_35
    invoke-virtual {v4}, Lwea;->X()V

    :goto_38
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_47

    new-instance v0, Lmoe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lmoe;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method private static final MangaNotesSectionPreview$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaNotesSectionPreview$lambda$1(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSectionPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSectionPreview$lambda$1(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSectionPreview$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSection$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->MangaNotesSection$lambda$0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
