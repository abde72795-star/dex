.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001al\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\u00062!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aN\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\"\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\"\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lkotlinx/datetime/YearMonth;",
        "selectedYearMonth",
        "",
        "Lkotlinx/datetime/LocalDate;",
        "",
        "events",
        "Lkotlin/Function1;",
        "",
        "setSelectedYearMonth",
        "Lkotlin/ParameterName;",
        "name",
        "day",
        "onClickDay",
        "Lq4g;",
        "modifier",
        "Calendar",
        "(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "CalendarGrid",
        "(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "Ldsr;",
        "FontSize",
        "J",
        "DAYS_OF_WEEK",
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
.field private static final DAYS_OF_WEEK:I = 0x7

.field private static final FontSize:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    sput-wide v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->FontSize:J

    return-void
.end method

.method public static final Calendar(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/YearMonth;",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/datetime/YearMonth;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v4, p5

    check-cast v4, Lwea;

    const v1, -0x62f6455

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v10

    goto :goto_26

    :cond_25
    move v1, v10

    :goto_26
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3f

    and-int/lit8 v2, v10, 0x40

    if-nez v2, :cond_33

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_37

    :cond_33
    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_37
    if-eqz v2, :cond_3c

    const/16 v2, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v2, 0x10

    :goto_3e
    or-int/2addr v1, v2

    :cond_3f
    and-int/lit16 v2, v10, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_50

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    move v2, v3

    goto :goto_4f

    :cond_4d
    const/16 v2, 0x80

    :goto_4f
    or-int/2addr v1, v2

    :cond_50
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_60

    invoke-virtual {v4, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/16 v2, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v2, 0x400

    :goto_5f
    or-int/2addr v1, v2

    :cond_60
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_6a

    or-int/lit16 v1, v1, 0x6000

    :cond_66
    move-object/from16 v5, p4

    :goto_68
    move v12, v1

    goto :goto_7d

    :cond_6a
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_66

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_79

    const/16 v6, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v6, 0x2000

    :goto_7b
    or-int/2addr v1, v6

    goto :goto_68

    :goto_7d
    and-int/lit16 v1, v12, 0x2493

    const/16 v6, 0x2492

    if-eq v1, v6, :cond_85

    const/4 v1, 0x1

    goto :goto_86

    :cond_85
    const/4 v1, 0x0

    :goto_86
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v4, v6, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_172

    sget-object v1, Ln4g;->c:Ln4g;

    if-eqz v2, :cond_94

    move-object v15, v1

    goto :goto_95

    :cond_94
    move-object v15, v5

    :goto_95
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lna1;->f(F)Lla1;

    move-result-object v6

    const/16 v2, 0x36

    sget-object v14, Ldu;->n:Lqm2;

    invoke-static {v6, v14, v4, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v13, v4, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v4, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v6, v4, Lwea;->T:Z

    if-eqz v6, :cond_c9

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_cc

    :cond_c9
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_cc
    sget-object v6, Lc85;->e:La85;

    invoke-static {v4, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v4, v14, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lc85;->f:La85;

    invoke-static {v4, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v4, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v2, v12, 0x380

    if-ne v2, v3, :cond_ed

    const/4 v5, 0x1

    goto :goto_ee

    :cond_ed
    const/4 v5, 0x0

    :goto_ee
    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lx85;->a:Lw85;

    if-nez v5, :cond_100

    if-ne v6, v13, :cond_fe

    goto :goto_100

    :cond_fe
    const/4 v5, 0x0

    goto :goto_10d

    :cond_100
    :goto_100
    new-instance v6, Llp3;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Llp3;-><init>(B)V

    iput-object v8, v6, Llp3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Llp3;->e:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_10d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-ne v2, v3, :cond_112

    const/4 v5, 0x1

    :cond_112
    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_122

    if-ne v3, v13, :cond_120

    goto :goto_122

    :cond_120
    const/4 v2, 0x1

    goto :goto_12f

    :cond_122
    :goto_122
    new-instance v3, Llp3;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Llp3;-><init>(B)V

    iput-object v8, v3, Llp3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Llp3;->e:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_12f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v5, Lh2f;->a:Lh2f;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v13

    const/4 v14, 0x0

    invoke-static {v1, v14, v13, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v16

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    and-int/lit8 v5, v12, 0xe

    move-object v2, v3

    move-object v3, v1

    move-object v1, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->CalenderHeader(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    and-int/lit8 v1, v12, 0x7e

    shr-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    invoke-static {v0, v7, v9, v4, v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->CalendarGrid(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    goto :goto_176

    :cond_172
    invoke-virtual {v4}, Lwea;->X()V

    move-object v15, v5

    :goto_176
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_191

    new-instance v2, Lmp3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmp3;->c:Lkotlinx/datetime/YearMonth;

    iput-object v7, v2, Lmp3;->d:Ljava/util/Map;

    iput-object v8, v2, Lmp3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lmp3;->f:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, Lmp3;->g:Lq4g;

    iput v10, v2, Lmp3;->h:I

    iput v11, v2, Lmp3;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_191
    return-void
.end method

.method private static final Calendar$lambda$0$0$0(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lkotlinx/datetime/YearMonthKt;->minusMonth(Lkotlinx/datetime/YearMonth;)Lkotlinx/datetime/YearMonth;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Calendar$lambda$0$1$0(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lkotlinx/datetime/YearMonthKt;->plusMonth(Lkotlinx/datetime/YearMonth;)Lkotlinx/datetime/YearMonth;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Calendar$lambda$1(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->Calendar(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CalendarGrid(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/YearMonth;",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    const v4, -0x249e2a1d

    invoke-virtual {v8, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_21

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v3

    goto :goto_22

    :cond_21
    move v4, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3b

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_2f

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_33

    :cond_2f
    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_33
    if-eqz v6, :cond_38

    const/16 v6, 0x20

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v4, v6

    :cond_3b
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_4b

    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v6, 0x100

    goto :goto_4a

    :cond_48
    const/16 v6, 0x80

    :goto_4a
    or-int/2addr v4, v6

    :cond_4b
    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v9, :cond_55

    move v6, v10

    goto :goto_56

    :cond_55
    move v6, v11

    :goto_56
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_35e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/DayOfWeek;->getValue()I

    move-result v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lx85;->a:Lw85;

    if-ne v9, v12, :cond_a9

    const/4 v9, 0x7

    invoke-static {v11, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_88
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a5

    move-object v15, v13

    check-cast v15, Lkotlin/collections/IntIterator;

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v15

    add-int/lit8 v16, v6, -0x1

    add-int v16, v16, v15

    rem-int/lit8 v16, v16, 0x7

    add-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_a5
    invoke-virtual {v8, v14}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_a9
    move-object v6, v9

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lkotlinx/datetime/YearMonth;->getFirstDay()Lkotlinx/datetime/LocalDate;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/datetime/ConvertersKt;->toJavaDayOfWeek(Lkotlinx/datetime/DayOfWeek;)Ljava/time/DayOfWeek;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0}, Lkotlinx/datetime/YearMonth;->getNumberOfDays()I

    move-result v13

    new-instance v14, Leco;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v11}, Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;->isMediumWidthWindow(Ly85;I)Z

    move-result v15

    if-eqz v15, :cond_da

    const v15, -0x75bbc605

    invoke-virtual {v8, v15}, Lwea;->e0(I)V

    invoke-static {v8, v11}, Lcom/rlmobile/ascent/reader/lib/core/designsystem/utils/WindowSizeKt;->isExpandedWidthWindow(Ly85;I)Z

    move-result v15

    xor-int/2addr v15, v10

    invoke-virtual {v8, v11}, Lwea;->s(Z)V

    goto :goto_e4

    :cond_da
    const v15, -0x41bcf5c6

    invoke-virtual {v8, v15}, Lwea;->e0(I)V

    invoke-virtual {v8, v11}, Lwea;->s(Z)V

    move v15, v11

    :goto_e4
    sget-object v5, Ln4g;->c:Ln4g;

    const/4 v7, 0x0

    if-eqz v15, :cond_f0

    const/high16 v15, 0x43b40000    # 360.0f

    invoke-static {v5, v7, v15, v10}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v15

    goto :goto_f1

    :cond_f0
    move-object v15, v5

    :goto_f1
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_fc

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fc
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    sget-object v10, Lna1;->a:Lga1;

    invoke-virtual {v8, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_112

    if-ne v11, v12, :cond_11c

    :cond_112
    new-instance v11, Luta;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Luta;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_12a

    if-ne v14, v12, :cond_12f

    :cond_12a
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v7}, Lwea;->h(Z)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v8, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v14

    sget-object v14, Lna1;->c:Lia1;

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    sget-object v14, Ldu;->a:Lsm2;

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    move/from16 v18, v4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_161

    if-ne v4, v12, :cond_15e

    goto :goto_161

    :cond_15e
    move-object/from16 v21, v5

    goto :goto_187

    :cond_161
    :goto_161
    sget-object v4, Lo6d;->c:[Lo6d;

    new-instance v4, Ltta;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Ltta;-><init>(B)V

    new-instance v10, Ltta;

    move-object/from16 v21, v5

    const/4 v5, 0x1

    invoke-direct {v10, v5}, Ltta;-><init>(B)V

    new-instance v5, Lcfn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcfn;->a:Lkotlin/jvm/functions/Function2;

    iput-boolean v7, v5, Lcfn;->b:Z

    iput-object v4, v5, Lcfn;->c:Ltta;

    const/4 v4, 0x0

    iput v4, v5, Lcfn;->d:F

    iput-object v10, v5, Lcfn;->e:Ltta;

    iput v4, v5, Lcfn;->f:F

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_187
    check-cast v4, Lm4f;

    iget-wide v10, v8, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v8, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v11, v8, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v11, :cond_1a9

    invoke-virtual {v8, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1ac

    :cond_1a9
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_1ac
    sget-object v11, Lc85;->e:La85;

    invoke-static {v8, v4, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v8, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->f:La85;

    invoke-static {v5, v8, v7, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v8, v10, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x343bcfb9    # -2.571483E7f

    invoke-virtual {v8, v10}, Lwea;->e0(I)V

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move-object/from16 v17, v5

    const/4 v5, 0x0

    :goto_1d0
    if-ge v5, v10, :cond_27a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/time/DayOfWeek;

    move/from16 v22, v5

    sget-object v5, Ljava/time/format/TextStyle;->NARROW:Ljava/time/format/TextStyle;

    move-object/from16 v24, v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v11

    sget-object v11, Lc1a;->j:Lc1a;

    move v6, v9

    move/from16 v25, v10

    sget-wide v9, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->FontSize:J

    const/16 v26, 0x3

    invoke-static/range {v26 .. v26}, Lo9r;->a(I)Lo9r;

    move-result-object v26

    move-object/from16 v27, v15

    move-object/from16 v15, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const v27, 0x3fbae

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move/from16 v30, v6

    move-object/from16 v31, v7

    const-wide/16 v6, 0x0

    move-object/from16 v32, v24

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move/from16 v34, v13

    move-object/from16 v35, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v17

    const/16 v37, 0x100

    const-wide/16 v16, 0x0

    move/from16 v38, v18

    const/16 v18, 0x0

    const/16 v39, 0x1

    const/16 v19, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    move-object/from16 v41, v21

    const/16 v21, 0x0

    move/from16 v42, v22

    const/16 v22, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    move/from16 v44, v25

    const v25, 0x186000

    move-object/from16 v54, v28

    move-object/from16 v52, v29

    move/from16 v46, v30

    move-object/from16 v50, v31

    move-object/from16 v56, v33

    move/from16 v47, v34

    move-object/from16 v55, v35

    move-object/from16 v49, v36

    move/from16 v45, v38

    move/from16 v3, v40

    move-object/from16 v53, v41

    move-object/from16 v51, v43

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v24

    add-int/lit8 v5, v42, 0x1

    move/from16 v3, p4

    move-object/from16 v6, v32

    move/from16 v10, v44

    move/from16 v18, v45

    move/from16 v9, v46

    move/from16 v13, v47

    move-object/from16 v17, v49

    move-object/from16 v7, v50

    move-object/from16 v4, v51

    move-object/from16 v11, v52

    move-object/from16 v21, v53

    move-object/from16 v15, v54

    move-object/from16 v14, v55

    move-object/from16 v12, v56

    goto/16 :goto_1d0

    :cond_27a
    move-object/from16 v51, v4

    move-object/from16 v50, v7

    move/from16 v46, v9

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move/from16 v47, v13

    move-object/from16 v55, v14

    move-object/from16 v54, v15

    move-object/from16 v49, v17

    move/from16 v45, v18

    move-object/from16 v53, v21

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    const v4, -0x343ba588    # -2.5736432E7f

    invoke-virtual {v8, v4}, Lwea;->e0(I)V

    move v11, v3

    move/from16 v6, v46

    :goto_29d
    if-ge v11, v6, :cond_2f0

    move-object/from16 v4, v55

    invoke-static {v4, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v9, v8, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v9

    move-object/from16 v10, v53

    invoke-static {v8, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v13, v8, Lwea;->T:Z

    if-eqz v13, :cond_2c9

    move-object/from16 v13, v54

    invoke-virtual {v8, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_2c6
    move-object/from16 v14, v52

    goto :goto_2cf

    :cond_2c9
    move-object/from16 v13, v54

    invoke-virtual {v8}, Lwea;->s0()V

    goto :goto_2c6

    :goto_2cf
    invoke-static {v8, v5, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v51

    invoke-static {v8, v9, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v50

    invoke-static {v7, v8, v9, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v7, v49

    invoke-static {v8, v12, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v55, v4

    move-object/from16 v53, v10

    move-object/from16 v54, v13

    move-object/from16 v52, v14

    goto :goto_29d

    :cond_2f0
    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    const v4, -0x343b9ee9    # -2.5739822E7f

    invoke-virtual {v8, v4}, Lwea;->e0(I)V

    move v11, v3

    move/from16 v12, v47

    :goto_2fc
    if-ge v11, v12, :cond_356

    new-instance v4, Lkotlinx/datetime/LocalDate;

    invoke-virtual {v0}, Lkotlinx/datetime/YearMonth;->getYear()I

    move-result v5

    invoke-virtual {v0}, Lkotlinx/datetime/YearMonth;->getMonth()Lkotlinx/datetime/Month;

    move-result-object v6

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v4, v5, v6, v11}, Lkotlinx/datetime/LocalDate;-><init>(ILkotlinx/datetime/Month;I)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_31a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_31b

    :cond_31a
    move v5, v3

    :goto_31b
    move/from16 v13, v45

    and-int/lit16 v6, v13, 0x380

    const/16 v14, 0x100

    if-ne v6, v14, :cond_325

    const/4 v10, 0x1

    goto :goto_326

    :cond_325
    move v10, v3

    :goto_326
    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v10

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v15, v56

    if-nez v6, :cond_338

    if-ne v7, v15, :cond_336

    goto :goto_338

    :cond_336
    const/4 v6, 0x2

    goto :goto_345

    :cond_338
    :goto_338
    new-instance v7, Llp3;

    const/4 v6, 0x2

    invoke-direct {v7, v6}, Llp3;-><init>(B)V

    iput-object v2, v7, Llp3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Llp3;->e:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_345
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move/from16 v48, v6

    move-object v6, v7

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->CalendarDay(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    move/from16 v45, v13

    move-object/from16 v56, v15

    goto :goto_2fc

    :cond_356
    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_361

    :cond_35e
    invoke-virtual {v8}, Lwea;->X()V

    :goto_361
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_378

    new-instance v4, Lkp3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lkp3;->c:Lkotlinx/datetime/YearMonth;

    iput-object v1, v4, Lkp3;->d:Ljava/util/Map;

    iput-object v2, v4, Lkp3;->e:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p4

    iput v0, v4, Lkp3;->f:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_378
    return-void
.end method

.method private static final CalendarGrid$lambda$1$2$0$0(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/LocalDate;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CalendarGrid$lambda$2(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->CalendarGrid(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->Calendar$lambda$1(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->Calendar$lambda$0$0$0(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->CalendarGrid$lambda$2(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/LocalDate;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->CalendarGrid$lambda$1$2$0$0(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->Calendar$lambda$0$1$0(Lkotlin/jvm/functions/Function1;Lkotlinx/datetime/YearMonth;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
