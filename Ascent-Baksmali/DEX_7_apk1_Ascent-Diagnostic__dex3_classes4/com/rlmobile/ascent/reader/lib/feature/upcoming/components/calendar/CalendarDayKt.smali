.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a7\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000b\u001a\u00020\u0007*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\"\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlinx/datetime/LocalDate;",
        "date",
        "",
        "events",
        "Lkotlin/Function0;",
        "",
        "onDayClick",
        "Lq4g;",
        "modifier",
        "CalendarDay",
        "(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "circleLayout",
        "(Lq4g;)Lq4g;",
        "MAX_EVENTS",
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
.field private static final MAX_EVENTS:I = 0x3


# direct methods
.method public static final CalendarDay(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/LocalDate;",
            "I",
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

    move-object/from16 v6, p2

    move/from16 v8, p5

    move-object/from16 v15, p4

    check-cast v15, Lwea;

    const v2, -0x4308e15a

    invoke-virtual {v15, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v8

    goto :goto_22

    :cond_21
    move v2, v8

    :goto_22
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_32

    invoke-virtual {v15, v1}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_31

    :cond_2f
    const/16 v3, 0x10

    :goto_31
    or-int/2addr v2, v3

    :cond_32
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_42

    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/16 v3, 0x100

    goto :goto_41

    :cond_3f
    const/16 v3, 0x80

    :goto_41
    or-int/2addr v2, v3

    :cond_42
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_4b

    or-int/lit16 v2, v2, 0xc00

    :cond_48
    move-object/from16 v4, p3

    goto :goto_5d

    :cond_4b
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_48

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const/16 v5, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v5, 0x400

    :goto_5c
    or-int/2addr v2, v5

    :goto_5d
    and-int/lit16 v5, v2, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v7, :cond_67

    move v5, v11

    goto :goto_68

    :cond_67
    move v5, v12

    :goto_68
    and-int/2addr v2, v11

    invoke-virtual {v15, v2, v5}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_239

    sget-object v13, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_75

    move-object v14, v13

    goto :goto_76

    :cond_75
    move-object v14, v4

    :goto_76
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_95

    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v2

    sget-object v3, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v2

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_95
    check-cast v2, Lkotlinx/datetime/LocalDate;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c3

    const v3, 0x199c8641

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v3, v3, Lyu4;->o:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Ld33;->a(JF)Lc33;

    move-result-object v3

    sget-object v4, Li9m;->a:Lg9m;

    iget v5, v3, Lc33;->a:F

    iget-object v3, v3, Lc33;->b:Luf3;

    invoke-static {v13, v5, v3, v4}, Lv23;->b(Lq4g;FLuf3;Lfun;)Lq4g;

    move-result-object v3

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    goto :goto_cd

    :cond_c3
    const v3, 0x19a141cc

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    move-object v3, v13

    :goto_cd
    invoke-interface {v14, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Li9m;->a:Lg9m;

    invoke-static {v3, v4}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v10, v16

    const/16 p4, 0x10

    invoke-static/range {v2 .. v7}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->circleLayout(Lq4g;)Lq4g;

    move-result-object v2

    sget-object v3, Ldu;->e:Lsm2;

    invoke-static {v3, v12}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v4, v15, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v15, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v7, v15, Lwea;->T:Z

    sget-object v11, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_112

    invoke-virtual {v15, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_115

    :cond_112
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_115
    sget-object v7, Lc85;->e:La85;

    invoke-static {v15, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v15, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {v15, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v15, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->getDay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Lesr;->e(I)J

    move-result-wide v17

    invoke-virtual {v0, v10}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    move-result v10

    if-gez v10, :cond_168

    const v10, -0x4d1fb1ed

    invoke-virtual {v15, v10}, Lwea;->e0(I)V

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg2f;

    iget-object v10, v10, Lg2f;->a:Lyu4;

    move-object/from16 v19, v13

    iget-wide v12, v10, Lyu4;->o:J

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v13, v10}, Lzs4;->c(JF)J

    move-result-wide v12

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lwea;->s(Z)V

    :goto_161
    move-object/from16 v30, v15

    move-wide/from16 v15, v17

    const/16 v18, 0x1

    goto :goto_181

    :cond_168
    move v10, v12

    move-object/from16 v19, v13

    const v12, -0x4d1e1e90

    invoke-virtual {v15, v12}, Lwea;->e0(I)V

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->a:Lyu4;

    iget-wide v12, v12, Lyu4;->o:J

    invoke-virtual {v15, v10}, Lwea;->s(Z)V

    goto :goto_161

    :goto_181
    sget-object v17, Lc1a;->j:Lc1a;

    move-object/from16 p3, v11

    const/4 v11, 0x3

    invoke-static {v11}, Lo9r;->a(I)Lo9r;

    move-result-object v21

    const/16 v32, 0x0

    const v33, 0x3fbaa

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    move/from16 v25, v20

    const-wide/16 v19, 0x0

    move-object/from16 v26, v22

    move/from16 v27, v23

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 v37, v31

    const v31, 0x186000

    move-object/from16 v9, p3

    move-object v10, v2

    move-object/from16 v2, v35

    invoke-static/range {v10 .. v33}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v15, v30

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v2, v10, v11}, Lhrh;->c(Lq4g;FF)Lq4g;

    move-result-object v2

    sget-object v10, Lna1;->a:Lga1;

    sget-object v11, Ldu;->j:Lrm2;

    const/4 v12, 0x0

    invoke-static {v10, v11, v15, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v10

    iget-wide v11, v15, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v15, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v13, v15, Lwea;->T:Z

    if-eqz v13, :cond_1f5

    invoke-virtual {v15, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f8

    :cond_1f5
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_1f8
    invoke-static {v15, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v5, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    const v3, 0x7132d494

    invoke-virtual {v15, v3}, Lwea;->e0(I)V

    const/4 v10, 0x0

    :goto_210
    if-ge v10, v2, :cond_22b

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v12, v3, Lyu4;->a:J

    const/16 v16, 0x30

    const/16 v17, 0x8

    const/high16 v11, 0x42600000    # 56.0f

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarIndicatorKt;->CalendarIndicator-PZ-HvWI(IFJLq4g;Ly85;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_210

    :cond_22b
    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lwea;->s(Z)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lwea;->s(Z)V

    invoke-virtual {v15, v2}, Lwea;->s(Z)V

    move-object/from16 v4, v37

    goto :goto_23c

    :cond_239
    invoke-virtual {v15}, Lwea;->X()V

    :goto_23c
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_257

    new-instance v3, Lyo3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyo3;->c:Lkotlinx/datetime/LocalDate;

    iput v1, v3, Lyo3;->d:I

    iput-object v6, v3, Lyo3;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lyo3;->f:Lq4g;

    iput v8, v3, Lyo3;->g:I

    move/from16 v9, p6

    iput v9, v3, Lyo3;->h:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_257
    return-void
.end method

.method private static final CalendarDay$lambda$2(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->CalendarDay(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->CalendarDay$lambda$2(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lopj;IIILnpj;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->circleLayout$lambda$0$0(Lopj;IIILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lp4f;Lh4f;Lph5;)Ln4f;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarDayKt;->circleLayout$lambda$0(Lp4f;Lh4f;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final circleLayout(Lq4g;)Lq4g;
    .registers 2

    new-instance v0, Lzo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method private static final circleLayout$lambda$0(Lp4f;Lh4f;Lph5;)Ln4f;
    .registers 6

    iget-wide v0, p2, Lph5;->a:J

    invoke-interface {p1, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p1

    iget p2, p1, Lopj;->d:I

    iget v0, p1, Lopj;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Lap3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lap3;->c:Lopj;

    iput v1, v2, Lap3;->d:I

    iput v0, v2, Lap3;->e:I

    iput p2, v2, Lap3;->f:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, v1, v1, p1, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final circleLayout$lambda$0$0(Lopj;IIILnpj;)Lkotlin/Unit;
    .registers 5

    sub-int p2, p1, p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    invoke-static {p4, p0, p2, p1}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
