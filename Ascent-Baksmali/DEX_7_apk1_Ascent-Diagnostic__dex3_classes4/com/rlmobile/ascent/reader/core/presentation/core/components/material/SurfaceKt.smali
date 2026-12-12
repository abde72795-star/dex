.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SurfaceKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0099\u0001\u0010\u0017\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a5\u0010\u001b\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u001f\u0010\u001f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u001b\u0010\u001f\u001a\u00020\n*\u00020 2\u0006\u0010\u001c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "onLongClick",
        "",
        "enabled",
        "Lfun;",
        "shape",
        "Lzs4;",
        "color",
        "contentColor",
        "Leu7;",
        "tonalElevation",
        "shadowElevation",
        "Lc33;",
        "border",
        "Luig;",
        "interactionSource",
        "content",
        "Surface-d85dljk",
        "(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLfun;JJFFLc33;Luig;Lkotlin/jvm/functions/Function2;Ly85;III)V",
        "Surface",
        "backgroundColor",
        "surface-8ww4TTg",
        "(Lq4g;Lfun;JLc33;F)Lq4g;",
        "surface",
        "elevation",
        "surfaceColorAtElevation-CLU3JFs",
        "(JFLy85;I)J",
        "surfaceColorAtElevation",
        "Lyu4;",
        "surfaceColorAtElevation-3ABfNKs",
        "(Lyu4;F)J",
        "presentation-core"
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
.method public static final Surface-d85dljk(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLfun;JJFFLc33;Luig;Lkotlin/jvm/functions/Function2;Ly85;III)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lfun;",
            "JJFF",
            "Lc33;",
            "Luig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p14

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_b

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    move-object v3, v4

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_1e

    :cond_1c
    move/from16 v5, p3

    :goto_1e
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_25

    sget-object v6, Lxal;->a:Lwal;

    goto :goto_27

    :cond_25
    move-object/from16 v6, p4

    :goto_27
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3b

    sget-object v7, Lo2f;->b:Lx8p;

    move-object v8, v0

    check-cast v8, Lwea;

    invoke-virtual {v8, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->p:J

    goto :goto_3d

    :cond_3b
    move-wide/from16 v7, p5

    :goto_3d
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_46

    invoke-static {v7, v8, v0}, Lgv4;->b(JLy85;)J

    move-result-wide v9

    goto :goto_48

    :cond_46
    move-wide/from16 v9, p7

    :goto_48
    and-int/lit16 v11, v1, 0x80

    const/4 v12, 0x0

    if-eqz v11, :cond_4f

    move v11, v12

    goto :goto_51

    :cond_4f
    move/from16 v11, p9

    :goto_51
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_56

    goto :goto_58

    :cond_56
    move/from16 v12, p10

    :goto_58
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_5d

    goto :goto_5f

    :cond_5d
    move-object/from16 v4, p11

    :goto_5f
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_79

    move-object v1, v0

    check-cast v1, Lwea;

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    if-ne v13, v14, :cond_75

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v13

    invoke-virtual {v1, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    move-object v1, v13

    check-cast v1, Luig;

    goto :goto_7b

    :cond_79
    move-object/from16 v1, p12

    :goto_7b
    sget-object v13, Lnpp;->a:Lg58;

    check-cast v0, Lwea;

    invoke-virtual {v0, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leu7;

    iget v14, v14, Leu7;->c:F

    add-float/2addr v14, v11

    sget-object v11, Lak5;->a:Lg58;

    invoke-static {v9, v10}, Lzs4;->a(J)Lzs4;

    move-result-object v9

    invoke-virtual {v11, v9}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v9

    invoke-static {v14}, Leu7;->a(F)Leu7;

    move-result-object v10

    invoke-virtual {v13, v10}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v10

    filled-new-array {v9, v10}, [Lmkk;

    move-result-object v9

    new-instance v10, Lfpp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lfpp;->c:Lq4g;

    iput-object v6, v10, Lfpp;->d:Lfun;

    iput-wide v7, v10, Lfpp;->e:J

    iput v14, v10, Lfpp;->f:F

    iput-object v4, v10, Lfpp;->g:Lc33;

    iput v12, v10, Lfpp;->h:F

    iput-object v1, v10, Lfpp;->i:Luig;

    iput-boolean v5, v10, Lfpp;->j:Z

    iput-object v3, v10, Lfpp;->k:Lkotlin/jvm/functions/Function0;

    iput-object p0, v10, Lfpp;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, p13

    iput-object p0, v10, Lfpp;->m:Lkotlin/jvm/functions/Function2;

    const p0, -0x787876e7

    invoke-static {p0, v10, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v9, p0, v0, v1}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    return-void
.end method

.method private static final Surface_d85dljk$lambda$1(Lq4g;Lfun;JFLc33;FLuig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p13, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p13, 0x1

    move-object/from16 v4, p12

    check-cast v4, Lwea;

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v0, Lrjc;->a:Ltab;

    sget-object v0, Leyf;->c:Leyf;

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v5

    move-wide/from16 v0, p2

    move/from16 v6, p4

    invoke-static {v0, v1, v6, v4, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SurfaceKt;->surfaceColorAtElevation-CLU3JFs(JFLy85;I)J

    move-result-wide v7

    move-object/from16 v6, p1

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SurfaceKt;->surface-8ww4TTg(Lq4g;Lfun;JLc33;F)Lq4g;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 p4, v0

    move/from16 p5, v1

    move/from16 p0, v5

    move/from16 p1, v6

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v11

    invoke-static {v2}, Lc6m;->a(I)Lc6m;

    move-result-object v13

    const/16 v16, 0x1a8

    move-object/from16 v10, p7

    move/from16 v12, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-static/range {v9 .. v16}, Ltn4;->c(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v5, v4, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v4, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v7, v4, Lwea;->T:Z

    if-eqz v7, :cond_7f

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_82
    sget-object v7, Lc85;->e:La85;

    invoke-static {v4, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v4, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lc85;->f:La85;

    invoke-static {v4, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p11

    invoke-static {v2, v0, v4, v3}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_a6

    :cond_a3
    invoke-virtual {v4}, Lwea;->X()V

    :goto_a6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lq4g;Lfun;JFLc33;FLuig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SurfaceKt;->Surface_d85dljk$lambda$1(Lq4g;Lfun;JFLc33;FLuig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final surface-8ww4TTg(Lq4g;Lfun;JLc33;F)Lq4g;
    .registers 7

    const/16 v0, 0x18

    invoke-static {p0, p5, p1, v0}, Lztn;->b(Lq4g;FLfun;I)Lq4g;

    move-result-object p0

    sget-object p5, Ln4g;->c:Ln4g;

    if-eqz p4, :cond_12

    iget v0, p4, Lc33;->a:F

    iget-object p4, p4, Lc33;->b:Luf3;

    invoke-static {p5, v0, p4, p1}, Lv23;->b(Lq4g;FLuf3;Lfun;)Lq4g;

    move-result-object p5

    :cond_12
    invoke-interface {p0, p5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p0

    invoke-static {p0, p1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method private static final surfaceColorAtElevation-3ABfNKs(Lyu4;F)J
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide p0, p0, Lyu4;->p:J

    return-wide p0

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget-wide v0, p0, Lyu4;->t:J

    invoke-static {v0, v1, p1}, Lzs4;->c(JF)J

    move-result-wide v0

    iget-wide p0, p0, Lyu4;->p:J

    invoke-static {v0, v1, p0, p1}, Lmt4;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final surfaceColorAtElevation-CLU3JFs(JFLy85;I)J
    .registers 7

    sget-object p4, Lo2f;->b:Lx8p;

    check-cast p3, Lwea;

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->p:J

    invoke-static {p0, p1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    const p0, -0x556f44c8

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SurfaceKt;->surfaceColorAtElevation-3ABfNKs(Lyu4;F)J

    move-result-wide p0

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    return-wide p0

    :cond_2b
    const p2, -0x556e0db1

    invoke-virtual {p3, p2}, Lwea;->e0(I)V

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    return-wide p0
.end method
