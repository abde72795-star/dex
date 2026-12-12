.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a3\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a3\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008\u001a%\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013\u00b2\u0006\u000e\u0010\u0012\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
        "value",
        "",
        "amoled",
        "Lkotlin/Function1;",
        "",
        "onItemClick",
        "AppThemePreferenceWidget",
        "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V",
        "currentTheme",
        "AppThemesList",
        "selected",
        "Lkotlin/Function0;",
        "onClick",
        "AppThemePreviewItem",
        "(ZLkotlin/jvm/functions/Function0;Ly85;I)V",
        "AppThemesListPreview",
        "(Ly85;I)V",
        "appTheme",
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
.method public static final AppThemePreferenceWidget(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v6, p3

    check-cast v6, Lwea;

    const p3, -0xc7eefa

    invoke-virtual {v6, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v6, p3}, Lwea;->e(I)Z

    move-result p3

    if-eqz p3, :cond_19

    const/4 p3, 0x4

    goto :goto_1a

    :cond_19
    const/4 p3, 0x2

    :goto_1a
    or-int/2addr p3, p4

    goto :goto_1d

    :cond_1c
    move p3, p4

    :goto_1d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2d

    invoke-virtual {v6, p1}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v0, 0x10

    :goto_2c
    or-int/2addr p3, v0

    :cond_2d
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3d

    invoke-virtual {v6, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v0, 0x80

    :goto_3c
    or-int/2addr p3, v0

    :cond_3d
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_47

    move v0, v2

    goto :goto_48

    :cond_47
    move v0, v9

    :goto_48
    and-int/2addr p3, v2

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_6e

    new-instance p3, Ll31;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ll31;->c:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-boolean p1, p3, Ll31;->d:Z

    iput-object p2, p3, Ll31;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x30156417

    invoke-static {v0, p3, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v7, 0x180

    const/16 v8, 0x3b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_71

    :cond_6e
    invoke-virtual {v6}, Lwea;->X()V

    :goto_71
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_86

    new-instance v0, Lm31;

    invoke-direct {v0, v9}, Lm31;-><init>(B)V

    iput-object p0, v0, Lm31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-boolean p1, v0, Lm31;->e:Z

    iput-object p2, v0, Lm31;->f:Lkotlin/jvm/functions/Function1;

    iput p4, v0, Lm31;->g:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_86
    return-void
.end method

.method private static final AppThemePreferenceWidget$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_a

    move p3, v2

    goto :goto_b

    :cond_a
    move p3, v1

    :goto_b
    and-int/2addr p5, v2

    check-cast p4, Lwea;

    invoke-virtual {p4, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-static {p0, p1, p2, p4, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p4}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemePreferenceWidget$lambda$1(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemePreferenceWidget(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final AppThemePreviewItem(ZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    check-cast v13, Lwea;

    const v1, -0x7a892a47

    invoke-virtual {v13, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {v13, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int v1, p3, v1

    goto :goto_20

    :cond_1e
    move/from16 v1, p3

    :goto_20
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_3a

    move v2, v8

    goto :goto_3b

    :cond_3a
    move v2, v9

    :goto_3b
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_368

    sget-object v10, Ln4g;->c:Ln4g;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-static {v1, v2}, Lmb1;->a(Lq4g;F)Lq4g;

    move-result-object v1

    const/16 v12, 0x18

    if-eqz v0, :cond_6a

    const v2, 0x5ff53ee0

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    iget-wide v2, v2, Lyu4;->a:J

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    goto :goto_77

    :cond_6a
    const v2, 0x5ff66f8c

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    invoke-static {v13, v12}, Lgv4;->e(Ly85;I)J

    move-result-wide v2

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_77
    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4}, Li9m;->b(F)Lg9m;

    move-result-object v4

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v1, v14, v2, v3, v4}, Lv23;->a(Lq4g;FJLfun;)Lq4g;

    move-result-object v1

    invoke-static {v1, v14}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Li9m;->b(F)Lg9m;

    move-result-object v2

    invoke-static {v1, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v1

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v2, v2, Lyu4;->n:J

    sget-object v15, Lxal;->a:Lwal;

    invoke-static {v1, v2, v3, v15}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    invoke-static {v2, v3, v13, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v3, v13, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v13, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v6, v13, Lwea;->T:Z

    sget-object v9, Lu5d;->U:Lm5d;

    if-eqz v6, :cond_ce

    invoke-virtual {v13, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_d1
    sget-object v6, Lc85;->e:La85;

    invoke-static {v13, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v13, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v13, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v13, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v1, v11}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v11}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v1

    move-object/from16 v16, v15

    sget-object v15, Lna1;->a:Lga1;

    sget-object v11, Ldu;->k:Lrm2;

    const/16 v12, 0x30

    invoke-static {v15, v11, v13, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v11

    move-object v12, v15

    iget-wide v14, v13, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v15

    invoke-static {v13, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v8, v13, Lwea;->T:Z

    if-eqz v8, :cond_122

    invoke-virtual {v13, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_125

    :cond_122
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_125
    invoke-static {v13, v11, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v15, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v4, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v1}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v1

    const v8, 0x3f333333    # 0.7f

    float-to-double v14, v8

    const-wide/16 v21, 0x0

    cmpl-double v11, v14, v21

    const/16 v23, 0x0

    const-string v24, "invalid weight; must be greater than zero"

    if-lez v11, :cond_364

    new-instance v11, Lf8d;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v8, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v8

    const/4 v15, 0x1

    invoke-direct {v11, v8, v15}, Lf8d;-><init>(FZ)V

    invoke-interface {v1, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move/from16 v17, v14

    move-object v14, v1

    move/from16 v1, v17

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v11

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v14

    iget-wide v14, v14, Lyu4;->q:J

    invoke-static {v13}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v1

    iget-object v1, v1, Lpvn;->b:Liu5;

    invoke-static {v11, v14, v15, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v13, v11}, Lw83;->a(Lq4g;Ly85;I)V

    const v1, 0x3e99999a    # 0.3f

    float-to-double v14, v1

    cmpl-double v14, v14, v21

    if-lez v14, :cond_360

    new-instance v14, Lf8d;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    const/4 v15, 0x1

    invoke-direct {v14, v1, v15}, Lf8d;-><init>(FZ)V

    sget-object v1, Ldu;->f:Lsm2;

    invoke-static {v1, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    move-object/from16 v16, v10

    iget-wide v10, v13, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v13, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v15, v13, Lwea;->T:Z

    if-eqz v15, :cond_1b5

    invoke-virtual {v13, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b8

    :cond_1b5
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_1b8
    invoke-static {v13, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v4, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v14, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_205

    const v1, 0x624debca

    invoke-virtual {v13, v1}, Lwea;->e0(I)V

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/CheckCircleKt;->getCheckCircle(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object v1

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_selected()Lhep;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v13, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v14

    iget-wide v14, v14, Lyu4;->a:J

    move-object/from16 v18, v12

    move-wide/from16 v26, v14

    move v15, v11

    move-wide/from16 v11, v26

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x4

    move-object/from16 v21, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v25, v8

    move-object/from16 v5, v18

    move-object/from16 v7, v21

    const/high16 v17, 0x41000000    # 8.0f

    move-object v8, v1

    move/from16 v1, v19

    invoke-static/range {v8 .. v15}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v13, v1}, Lwea;->s(Z)V

    :goto_203
    const/4 v15, 0x1

    goto :goto_216

    :cond_205
    move-object/from16 v25, v8

    move-object v7, v9

    move-object v5, v12

    const/4 v1, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const v8, 0x62527780

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    invoke-virtual {v13, v1}, Lwea;->s(Z)V

    goto :goto_203

    :goto_216
    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-object/from16 v14, v16

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v15, v17

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v8

    const/16 v9, 0x18

    invoke-static {v13, v9}, Lgv4;->e(Ly85;I)J

    move-result-wide v9

    invoke-static {v13}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v11

    iget-object v11, v11, Lpvn;->b:Liu5;

    invoke-static {v8, v9, v10, v11}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->getRatio()F

    move-result v9

    invoke-static {v8, v9}, Lmb1;->a(Lq4g;F)Lq4g;

    move-result-object v8

    sget-object v9, Ldu;->a:Lsm2;

    invoke-static {v9, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v9

    iget-wide v10, v13, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v13, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v12, v13, Lwea;->T:Z

    if-eqz v12, :cond_26b

    invoke-virtual {v13, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26e

    :cond_26b
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_26e
    invoke-static {v13, v9, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v4, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v14, v8}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v8

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v8, v9, v10}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Li9m;->b(F)Lg9m;

    move-result-object v9

    invoke-static {v8, v9}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v8

    sget-object v9, Ldu;->j:Lrm2;

    invoke-static {v5, v9, v13, v1}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v9, v13, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v13, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v11, v13, Lwea;->T:Z

    if-eqz v11, :cond_2b1

    invoke-virtual {v13, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b4

    :cond_2b1
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_2b4
    invoke-static {v13, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v4, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v10

    iget-wide v10, v10, Lyu4;->j:J

    move-object/from16 v12, v25

    invoke-static {v8, v10, v11, v12}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    invoke-static {v8, v13, v1}, Lw83;->a(Lq4g;Ly85;I)V

    invoke-static {v14, v5}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static {v8, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v9

    iget-wide v9, v9, Lyu4;->f:J

    invoke-static {v8, v9, v10, v12}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v8

    invoke-static {v8, v13, v1}, Lw83;->a(Lq4g;Ly85;I)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    invoke-static {v14, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    new-instance v9, Lf8d;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    invoke-direct {v9, v5, v15}, Lf8d;-><init>(FZ)V

    invoke-interface {v8, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v5

    sget-object v8, Ldu;->h:Lsm2;

    invoke-static {v8, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v8, v13, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v13, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v10, v13, Lwea;->T:Z

    if-eqz v10, :cond_32a

    invoke-virtual {v13, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32d

    :cond_32a
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_32d
    invoke-static {v13, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v4, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v10, v1, Lyu4;->F:J

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;->getLambda$1440842795$app()Lkotlin/jvm/functions/Function2;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x7b

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v20}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v13, v18

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    goto :goto_36b

    :cond_360
    invoke-static/range {v24 .. v24}, Ljac;->a(Ljava/lang/String;)V

    throw v23

    :cond_364
    invoke-static/range {v24 .. v24}, Ljac;->a(Ljava/lang/String;)V

    throw v23

    :cond_368
    invoke-virtual {v13}, Lwea;->X()V

    :goto_36b
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_382

    new-instance v2, Lr31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lr31;->c:Z

    move-object/from16 v5, p1

    iput-object v5, v2, Lr31;->d:Lkotlin/jvm/functions/Function0;

    move/from16 v7, p3

    iput v7, v2, Lr31;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_382
    return-void
.end method

.method private static final AppThemePreviewItem$lambda$1(ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemePreviewItem(ZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemesList(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    const v4, -0x40a46d4

    invoke-virtual {v13, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_24

    move v4, v6

    goto :goto_25

    :cond_24
    move v4, v5

    :goto_25
    or-int/2addr v4, v3

    goto :goto_28

    :cond_27
    move v4, v3

    :goto_28
    and-int/lit8 v7, v3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_39

    invoke-virtual {v13, v1}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_36

    move v7, v8

    goto :goto_38

    :cond_36
    const/16 v7, 0x10

    :goto_38
    or-int/2addr v4, v7

    :cond_39
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_49

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    const/16 v7, 0x100

    goto :goto_48

    :cond_46
    const/16 v7, 0x80

    :goto_48
    or-int/2addr v4, v7

    :cond_49
    and-int/lit16 v7, v4, 0x93

    const/16 v10, 0x92

    if-eq v7, v10, :cond_51

    const/4 v7, 0x1

    goto :goto_52

    :cond_51
    const/4 v7, 0x0

    :goto_52
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v13, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_101

    sget-object v7, Lw20;->b:Lf8p;

    invoke-virtual {v13, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lx85;->a:Lw85;

    if-ne v10, v14, :cond_9f

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_77
    :goto_77
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->getTitleRes()Lhep;

    move-result-object v17

    if-eqz v17, :cond_77

    sget-object v9, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->MONET:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    if-ne v12, v9, :cond_97

    sget-object v9, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-static {v9}, Leu/kanade/tachiyomi/util/system/DeviceUtilExtensionsKt;->isDynamicColorAvailable(Leu/kanade/tachiyomi/util/system/DeviceUtil;)Z

    move-result v9

    if-nez v9, :cond_97

    goto :goto_77

    :cond_97
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_9b
    invoke-virtual {v13, v15}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_9f
    check-cast v10, Ljava/util/List;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsHorizontalPadding()F

    move-result v9

    const/4 v11, 0x0

    invoke-static {v5, v9, v11}, Lm8i;->a(IFF)Lv8i;

    move-result-object v5

    sget-object v9, Lh2f;->a:Lh2f;

    invoke-static {v9}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v9

    invoke-virtual {v13, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v4, 0x70

    if-ne v12, v8, :cond_ba

    const/4 v8, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v8, 0x0

    :goto_bb
    or-int/2addr v8, v11

    and-int/lit8 v11, v4, 0xe

    if-ne v11, v6, :cond_c2

    const/4 v6, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v6, 0x0

    :goto_c3
    or-int/2addr v6, v8

    and-int/lit16 v4, v4, 0x380

    const/16 v8, 0x100

    if-ne v4, v8, :cond_cc

    const/4 v11, 0x1

    goto :goto_cd

    :cond_cc
    const/4 v11, 0x0

    :goto_cd
    or-int v4, v6, v11

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_dc

    if-ne v6, v14, :cond_ee

    :cond_dc
    new-instance v6, Lp31;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lp31;->c:Ljava/util/List;

    iput-boolean v1, v6, Lp31;->d:Z

    iput-object v0, v6, Lp31;->e:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-object v2, v6, Lp31;->f:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, Lp31;->g:Landroid/content/Context;

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ee
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x1eb

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x1

    invoke-static/range {v4 .. v15}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_105

    :cond_101
    const/4 v3, 0x1

    invoke-virtual {v13}, Lwea;->X()V

    :goto_105
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_11c

    new-instance v5, Lm31;

    invoke-direct {v5, v3}, Lm31;-><init>(B)V

    iput-object v0, v5, Lm31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-boolean v1, v5, Lm31;->e:Z

    iput-object v2, v5, Lm31;->f:Lkotlin/jvm/functions/Function1;

    move/from16 v3, p4

    iput v3, v5, Lm31;->g:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11c
    return-void
.end method

.method private static final AppThemesList$lambda$1$0(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lsgd;)Lkotlin/Unit;
    .registers 16

    new-instance v0, Lq31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;

    move-object v5, p0

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$lambda$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    new-instance p0, Lk55;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, v4, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p5, Lsfd;

    invoke-virtual {p5, v2, v3, v0, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemesList$lambda$1$0$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final AppThemesList$lambda$2(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemesListPreview(Ly85;I)V
    .registers 10

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x2cf75ccf

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_f

    move v1, v0

    goto :goto_10

    :cond_f
    move v1, p0

    :goto_10
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_29

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;->DEFAULT:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lckg;

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesListPreview$$inlined$fullType$1;

    invoke-direct {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesListPreview$$inlined$fullType$1;-><init>()V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0, v7}, Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;-><init>(Lkotlin/sequences/Sequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v6}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    invoke-virtual {v2, v4, v5}, Luy/kohesive/injekt/api/InjektScope;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    move-result-object v0

    new-instance v2, Ln31;

    invoke-direct {v2, p0}, Ln31;-><init>(B)V

    iput-object v1, v2, Ln31;->d:Lckg;

    const p0, 0x21876e96

    invoke-static {p0, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v3}, Lwea;->X()V

    :goto_5f
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_6e

    new-instance v0, Lo31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lo31;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_6e
    return-void
.end method

.method private static final AppThemesListPreview$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    return-object p0
.end method

.method private static final AppThemesListPreview$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppThemesListPreview$lambda$3(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    invoke-virtual {v13, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Ln31;

    invoke-direct {v0, v2}, Ln31;-><init>(B)V

    move-object/from16 v1, p0

    iput-object v1, v0, Ln31;->d:Lckg;

    const v1, 0x3d1dfeb1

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

    goto :goto_39

    :cond_36
    invoke-virtual {v13}, Lwea;->X()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AppThemesListPreview$lambda$3$0(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 7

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
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    move-result-object p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_29

    new-instance v0, Lk31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk31;->c:Lckg;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x1b0

    invoke-static {p2, v2, v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_34

    :cond_31
    invoke-virtual {p1}, Lwea;->X()V

    :goto_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemesListPreview$lambda$3$0$0$0(Lckg;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppThemesListPreview$lambda$4(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemePreferenceWidget$lambda$1(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lsgd;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList$lambda$1$0(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$3(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList$lambda$2(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$3$0$0$0(Lckg;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$3$0(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesListPreview$lambda$4(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemesList$lambda$1$0$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemePreviewItem$lambda$1(ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->AppThemePreferenceWidget$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
