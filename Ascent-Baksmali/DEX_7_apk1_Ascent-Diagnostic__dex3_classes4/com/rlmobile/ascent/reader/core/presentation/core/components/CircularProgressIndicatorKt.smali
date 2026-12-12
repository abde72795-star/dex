.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a\'\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u000f\u0010\u0008\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\n\u001a\u00020\u00018\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\u00018\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0002\u001a\u00020\u00018\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "progress",
        "Lq4g;",
        "modifier",
        "",
        "CombinedCircularProgressIndicator",
        "(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "CombinedCircularProgressIndicatorPreview",
        "(Ly85;I)V",
        "rotation",
        "animatedProgress",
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
.method public static final CombinedCircularProgressIndicator(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v7, p2

    check-cast v7, Lwea;

    const p2, -0x6a23a460

    invoke-virtual {v7, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p2, p2, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p2, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3a

    move v1, v4

    goto :goto_3b

    :cond_3a
    move v1, v3

    :goto_3b
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v7, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8f

    if-eqz v0, :cond_47

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_47
    move-object v1, p1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_58

    move v3, v4

    :cond_58
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lx85;->a:Lw85;

    if-ne p1, v2, :cond_6c

    new-instance p1, Lml4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lol4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lol4;->c:Lkotlin/jvm/functions/Function0;

    const v3, -0x5e028f03

    invoke-static {v3, p1, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    and-int/lit8 p1, p2, 0x70

    const p2, 0x186180

    or-int v8, p1, p2

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "progressState"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    move-object p1, v1

    goto :goto_92

    :cond_8f
    invoke-virtual {v7}, Lwea;->X()V

    :goto_92
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_a7

    new-instance v0, Lpl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpl4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lpl4;->d:Lq4g;

    iput p3, v0, Lpl4;->e:I

    iput p4, v0, Lpl4;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a7
    return-void
.end method

.method private static final CombinedCircularProgressIndicator$lambda$0$0(Lzk0;)Lem5;
    .registers 4

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v2

    invoke-static {p0, v0, v1}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object p0

    invoke-static {v2, p0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final CombinedCircularProgressIndicator$lambda$1(Lkotlin/jvm/functions/Function0;Lxk0;ZLy85;I)Lkotlin/Unit;
    .registers 23

    move/from16 v0, p2

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_18

    move-object/from16 v1, p3

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    goto :goto_15

    :cond_13
    const/16 v1, 0x10

    :goto_15
    or-int v1, p4, v1

    goto :goto_1a

    :cond_18
    move/from16 v1, p4

    :goto_1a
    and-int/lit16 v2, v1, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_24

    move v2, v4

    goto :goto_25

    :cond_24
    move v2, v5

    :goto_25
    and-int/2addr v1, v4

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_bd

    if-eqz v0, :cond_49

    const v0, -0xbbfb22b

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto/16 :goto_c0

    :cond_49
    const v0, -0xbbe02d5

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-static {v12}, Ld9c;->b(Ly85;)Lz8c;

    move-result-object v6

    const/16 v0, 0x7d0

    sget-object v1, Lv68;->d:Lu68;

    const/4 v2, 0x2

    invoke-static {v0, v5, v1, v2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    sget-object v1, Llll;->c:Llll;

    const-wide/16 v3, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v3, v4, v1}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v9

    const/16 v11, 0x71b8

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    move-object v10, v12

    invoke-static/range {v6 .. v11}, Ld9c;->a(Lz8c;FFLs8c;Ly85;I)Lu8c;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v10, 0xc00

    const/16 v11, 0x14

    sget-object v7, Lufk;->a:Ln2p;

    const-string v8, "progress"

    move-object v9, v12

    invoke-static/range {v6 .. v11}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v1

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_94

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_9e

    :cond_94
    new-instance v4, Lrl4;

    invoke-direct {v4, v2}, Lrl4;-><init>(B)V

    iput-object v1, v4, Lrl4;->d:Lf7p;

    invoke-virtual {v12, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9e
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator$lambda$1$0(Lf7p;)F

    move-result v0

    invoke-static {v0}, Lv8m;->a(F)Lq4g;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v15, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lhgk;->b(Lkotlin/jvm/functions/Function0;Lq4g;JFJIFLy85;II)V

    move-object v12, v15

    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto :goto_c0

    :cond_bd
    invoke-virtual {v12}, Lwea;->X()V

    :goto_c0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CombinedCircularProgressIndicator$lambda$1$0(Lf7p;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final CombinedCircularProgressIndicator$lambda$1$1(Lf7p;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final CombinedCircularProgressIndicator$lambda$1$2$0(Lf7p;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator$lambda$1$1(Lf7p;)F

    move-result p0

    return p0
.end method

.method private static final CombinedCircularProgressIndicator$lambda$2(Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CombinedCircularProgressIndicatorPreview(Ly85;I)V
    .registers 9

    move-object v4, p0

    check-cast v4, Lwea;

    const p0, -0x7c40e8d3

    invoke-virtual {v4, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x1

    if-eqz p1, :cond_e

    move v0, p0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_28

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lnig;

    new-instance v1, Lsl4;

    invoke-direct {v1, p0}, Lsl4;-><init>(B)V

    iput-object v0, v1, Lsl4;->d:Lnig;

    const p0, 0x28d6601

    invoke-static {p0, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lo2f;->c(Lyu4;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_45

    :cond_42
    invoke-virtual {v4}, Lwea;->X()V

    :goto_45
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_54

    new-instance v0, Lul4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lul4;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$1(Lnig;)F
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$2(Lnig;F)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$3(Lnig;Ly85;I)Lkotlin/Unit;
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Lsl4;

    invoke-direct {v1, v3}, Lsl4;-><init>(B)V

    iput-object v0, v1, Lsl4;->d:Lnig;

    const v2, -0x21ddc6e4

    invoke-static {v2, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v1, Ltl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ltl4;->c:Lnig;

    const v0, -0x2690b3ee

    invoke-static {v0, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const v17, 0x30000180

    const/16 v18, 0x1fb

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v18}, Lxlm;->a(Lq4g;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;Lk55;Ly85;II)V

    goto :goto_4e

    :cond_49
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$3$0(Lnig;Ly85;I)Lkotlin/Unit;
    .registers 18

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

    move-object/from16 v12, p1

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_30

    new-instance v0, Lrl4;

    invoke-direct {v0, v2}, Lrl4;-><init>(B)V

    iput-object p0, v0, Lrl4;->d:Lf7p;

    invoke-virtual {v12, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$CircularProgressIndicatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$CircularProgressIndicatorKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$CircularProgressIndicatorKt;->getLambda$-1741813972$presentation_core()Lkotlin/jvm/functions/Function3;

    move-result-object v11

    const v13, 0x30000036

    const/16 v14, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4b

    :cond_48
    invoke-virtual {v12}, Lwea;->X()V

    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$3$0$0$0(Lnig;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$1(Lnig;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const v3, 0x3e19999a    # 0.15f

    if-nez v2, :cond_e

    :goto_c
    move v1, v3

    goto :goto_2a

    :cond_e
    cmpg-float v2, v0, v3

    const/high16 v3, 0x3e800000    # 0.25f

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    cmpg-float v2, v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    cmpg-float v2, v0, v3

    const/high16 v3, 0x3f400000    # 0.75f

    if-nez v2, :cond_23

    goto :goto_c

    :cond_23
    cmpg-float v0, v0, v3

    if-nez v0, :cond_2a

    const v1, 0x3f733333    # 0.95f

    :cond_2a
    :goto_2a
    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$2(Lnig;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$3$1(Lnig;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_12

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    or-int/2addr p3, v0

    :cond_12
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1c

    move v0, v4

    goto :goto_1d

    :cond_1c
    move v0, v3

    :goto_1d
    and-int/2addr p3, v4

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_8d

    sget-object p3, Lhjo;->c:Lak9;

    invoke-static {p3, p1}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p1

    sget-object p3, Ldu;->e:Lsm2;

    invoke-static {p3, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p3

    iget-wide v2, p2, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {p2, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v3, p2, Lwea;->T:Z

    if-eqz v3, :cond_52

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    :cond_52
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_55
    sget-object v3, Lc85;->e:La85;

    invoke-static {p2, p3, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v2, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lx85;->a:Lw85;

    if-ne p1, p3, :cond_82

    new-instance p1, Lrl4;

    invoke-direct {p1, v4}, Lrl4;-><init>(B)V

    iput-object p0, p1, Lrl4;->d:Lf7p;

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_82
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p0, p2, p3, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator(Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_90

    :cond_8d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$3$1$0$0$0(Lnig;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$1(Lnig;)F

    move-result p0

    return p0
.end method

.method private static final CombinedCircularProgressIndicatorPreview$lambda$4(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator$lambda$2(Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lzk0;)Lem5;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator$lambda$0$0(Lzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lnig;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$3$0(Lnig;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$4(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lnig;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$3$0$0$0(Lnig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lnig;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$3(Lnig;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lnig;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$3$1(Lnig;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lxk0;ZLy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator$lambda$1(Lkotlin/jvm/functions/Function0;Lxk0;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ldk0;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicator$lambda$1$2$0(Lf7p;)F

    move-result p0

    return p0
.end method

.method public static synthetic j(Lnig;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CircularProgressIndicatorKt;->CombinedCircularProgressIndicatorPreview$lambda$3$1$0$0$0(Lnig;)F

    move-result p0

    return p0
.end method
