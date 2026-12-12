.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/PreferenceGroupHeaderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "title",
        "",
        "PreferenceGroupHeader",
        "(Ljava/lang/String;Ly85;I)V",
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
.method public static final PreferenceGroupHeader(Ljava/lang/String;Ly85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v2, 0x28cafa22

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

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

    move v4, v6

    goto :goto_28

    :cond_27
    move v4, v5

    :goto_28
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e6

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v7, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static/range {v8 .. v13}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    sget-object v8, Ldu;->d:Lsm2;

    invoke-static {v8, v5}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v8, v1, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v1, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwea;->i0()V

    iget-boolean v11, v1, Lwea;->T:Z

    if-eqz v11, :cond_69

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v1, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {v1}, Lwea;->s0()V

    :goto_6c
    sget-object v11, Lc85;->e:La85;

    invoke-static {v1, v5, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v1, v9, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lc85;->f:La85;

    invoke-static {v1, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v1, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v1, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v8, v5, Lyu4;->s:J

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsHorizontalPadding()F

    move-result v5

    add-float/2addr v5, v10

    const/4 v10, 0x0

    invoke-static {v7, v5, v10, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    invoke-virtual {v1, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->b:Lf2t;

    iget-object v4, v4, Lf2t;->m:Lirr;

    sget-object v7, Lc1a;->j:Lc1a;

    and-int/lit8 v2, v2, 0xe

    const/high16 v5, 0x180000

    or-int v21, v2, v5

    const/16 v22, 0x0

    const v23, 0x1ffb8

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move v2, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v1

    move-object v1, v3

    move-wide/from16 v25, v8

    move v9, v2

    move-wide/from16 v2, v25

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v1, v20

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lwea;->s(Z)V

    goto :goto_e9

    :cond_e6
    invoke-virtual {v1}, Lwea;->X()V

    :goto_e9
    invoke-virtual {v1}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_fc

    new-instance v2, Lh4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh4k;->c:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v2, Lh4k;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_fc
    return-void
.end method

.method private static final PreferenceGroupHeader$lambda$1(Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/PreferenceGroupHeaderKt;->PreferenceGroupHeader(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/PreferenceGroupHeaderKt;->PreferenceGroupHeader$lambda$1(Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
