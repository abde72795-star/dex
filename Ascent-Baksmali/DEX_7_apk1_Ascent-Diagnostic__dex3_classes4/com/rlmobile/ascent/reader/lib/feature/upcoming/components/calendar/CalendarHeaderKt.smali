.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a=\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0019\u0010\u000c\u001a\u00020\u000b*\u0008\u0012\u0004\u0012\u00020\u00000\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\"\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lkotlinx/datetime/YearMonth;",
        "yearMonth",
        "Lkotlin/Function0;",
        "",
        "onPreviousClick",
        "onNextClick",
        "Lq4g;",
        "modifier",
        "CalenderHeader",
        "(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "Lzk0;",
        "Lem5;",
        "getAnimation",
        "(Lzk0;)Lem5;",
        "monthYear",
        "",
        "getTitleText",
        "(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;",
        "CalenderHeaderPreview",
        "(Ly85;I)V",
        "",
        "MONTH_YEAR_CHANGE_ANIMATION_DURATION",
        "I",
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
.field private static final MONTH_YEAR_CHANGE_ANIMATION_DURATION:I = 0xc8


# direct methods
.method public static final CalenderHeader(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/YearMonth;",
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

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p5

    move-object/from16 v6, p4

    check-cast v6, Lwea;

    const v1, 0x33ab6da7

    invoke-virtual {v6, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v12

    goto :goto_22

    :cond_21
    move v1, v12

    :goto_22
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_32

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_42

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4c

    or-int/lit16 v1, v1, 0xc00

    :cond_48
    move-object/from16 v3, p3

    :goto_4a
    move v14, v1

    goto :goto_5f

    :cond_4c
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_48

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/16 v4, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v4, 0x400

    :goto_5d
    or-int/2addr v1, v4

    goto :goto_4a

    :goto_5f
    and-int/lit16 v1, v14, 0x493

    const/16 v4, 0x492

    if-eq v1, v4, :cond_67

    const/4 v1, 0x1

    goto :goto_68

    :cond_67
    const/4 v1, 0x0

    :goto_68
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v6, v4, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_169

    sget-object v1, Ln4g;->c:Ln4g;

    if-eqz v2, :cond_76

    move-object v2, v1

    goto :goto_77

    :cond_76
    move-object v2, v3

    :goto_77
    sget-object v3, Ldu;->k:Lrm2;

    const/16 v4, 0x36

    sget-object v7, Lna1;->g:Lja1;

    invoke-static {v7, v3, v6, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v7, v6, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v6, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v9, v6, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v9, :cond_a1

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_a4
    sget-object v9, Lc85;->e:La85;

    invoke-static {v6, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v6, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lc85;->f:La85;

    invoke-static {v6, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v6, v8, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Lx85;->a:Lw85;

    if-ne v8, v5, :cond_cf

    new-instance v8, Lfp3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cf
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v17, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;

    move-object v5, v7

    move-object v7, v6

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->getLambda$-644403735$app()Lkotlin/jvm/functions/Function4;

    move-result-object v6

    and-int/lit8 v18, v14, 0xe

    const v19, 0x186180

    or-int v18, v18, v19

    move-object/from16 v19, v9

    const/16 v9, 0x2a

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const-string v4, "Change Month"

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v8

    move/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move/from16 v19, v14

    move-object/from16 v14, v21

    invoke-static/range {v0 .. v9}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    move-object v9, v0

    move-object v6, v7

    sget-object v0, Lna1;->a:Lga1;

    sget-object v1, Ldu;->j:Lrm2;

    const/4 v2, 0x0

    invoke-static {v0, v1, v6, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v1, v6, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v6, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v4, v6, Lwea;->T:Z

    if-eqz v4, :cond_129

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12c

    :cond_129
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_12c
    invoke-static {v6, v0, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v13, v6}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v6, v3, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->getLambda$909697933$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v10, 0x180000

    or-int v7, v0, v10

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v11, v0

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->getLambda$-224601916$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v10

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    invoke-virtual {v6, v1}, Lwea;->s(Z)V

    move-object/from16 v3, v16

    goto :goto_16f

    :cond_169
    move-object v9, v0

    move-object v0, v11

    move-object v11, v10

    invoke-virtual {v6}, Lwea;->X()V

    :goto_16f
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_18c

    new-instance v2, Lgp3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lgp3;->c:Lkotlinx/datetime/YearMonth;

    iput-object v11, v2, Lgp3;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lgp3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lgp3;->f:Lq4g;

    move/from16 v12, p5

    iput v12, v2, Lgp3;->g:I

    move/from16 v13, p6

    iput v13, v2, Lgp3;->h:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_18c
    return-void
.end method

.method private static final CalenderHeader$lambda$0$0$0(Lzk0;)Lem5;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->getAnimation(Lzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final CalenderHeader$lambda$1(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeader(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CalenderHeaderPreview(Ly85;I)V
    .registers 9

    move-object v4, p0

    check-cast v4, Lwea;

    const p0, 0x55104001

    invoke-virtual {v4, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_f

    move v1, v0

    goto :goto_10

    :cond_f
    move v1, p0

    :goto_10
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/datetime/YearMonthKt;->getYearMonth(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/YearMonth;

    move-result-object v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_40

    new-instance v2, Ldp3;

    invoke-direct {v2, p0}, Ldp3;-><init>(B)V

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_50

    new-instance p0, Ldp3;

    invoke-direct {p0, v0}, Ldp3;-><init>(B)V

    invoke-virtual {v4, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeader(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v4}, Lwea;->X()V

    :goto_61
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_70

    new-instance v0, Lep3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lep3;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_70
    return-void
.end method

.method private static final CalenderHeaderPreview$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CalenderHeaderPreview$lambda$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CalenderHeaderPreview$lambda$2(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeaderPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeaderPreview$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getTitleText(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->getTitleText(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeader$lambda$1(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeaderPreview$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeaderPreview$lambda$2(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lzk0;)Lem5;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeader$lambda$0$0$0(Lzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(IZ)I
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->getAnimation$lambda$1(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic g(IZ)I
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->getAnimation$lambda$0(ZI)I

    move-result p0

    return p0
.end method

.method private static final getAnimation(Lzk0;)Lem5;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzk0;",
            ")",
            "Lem5;"
        }
    .end annotation

    invoke-interface {p0}, Lsps;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/YearMonth;

    invoke-interface {p0}, Lsps;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/datetime/YearMonth;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/YearMonth;->compareTo(Lkotlinx/datetime/YearMonth;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_16

    move v0, v1

    goto :goto_17

    :cond_16
    move v0, v2

    :goto_17
    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v2, v4, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v6

    new-instance v7, Lhp3;

    invoke-direct {v7, v2}, Lhp3;-><init>(B)V

    iput-boolean v0, v7, Lhp3;->d:Z

    invoke-static {v6, v7}, Lhl8;->m(Lwm9;Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object v6

    invoke-static {v3, v2, v4, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v9}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lol8;->a(Lol8;)Lol8;

    move-result-object v6

    invoke-static {v3, v2, v4, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v7

    new-instance v10, Lhp3;

    invoke-direct {v10, v1}, Lhp3;-><init>(B)V

    iput-boolean v0, v10, Lhp3;->d:Z

    invoke-static {v7, v10}, Lhl8;->o(Lwm9;Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object v0

    invoke-static {v3, v2, v4, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v1

    invoke-static {v1, v8, v9}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v0

    invoke-static {v6, v0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object v0

    new-instance v1, Ljk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lrjo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lrjo;->a:Z

    iput-object v1, v3, Lrjo;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v3}, Lzk0;->c(Lem5;Lrjo;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final getAnimation$lambda$0(ZI)I
    .registers 2

    if-eqz p0, :cond_3

    return p1

    :cond_3
    neg-int p0, p1

    return p0
.end method

.method private static final getAnimation$lambda$1(ZI)I
    .registers 2

    if-eqz p0, :cond_4

    neg-int p0, p1

    return p0

    :cond_4
    return p1
.end method

.method private static final getTitleText(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;
    .registers 3

    const-string p1, "MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-static {p0}, Lkotlinx/datetime/ConvertersKt;->toJavaYearMonth(Lkotlinx/datetime/YearMonth;)Ljava/time/YearMonth;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
