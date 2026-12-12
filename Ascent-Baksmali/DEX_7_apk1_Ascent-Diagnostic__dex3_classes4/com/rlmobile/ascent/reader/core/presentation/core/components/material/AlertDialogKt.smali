.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aY\u0010\u0008\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001aZ\u0010\u0008\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u001b\u0008\u0002\u0010\r\u001a\u0015\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0001\u0018\u00010\n\u00a2\u0006\u0002\u0008\u000cH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000e\"\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\"\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\"\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\"\u0014\u0010\u0016\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\"\u0014\u0010\u0017\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011\"\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "buttons",
        "Lq4g;",
        "modifier",
        "icon",
        "title",
        "text",
        "AlertDialogContent",
        "(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "Lkotlin/Function1;",
        "Lfx4;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "Leu7;",
        "DialogPadding",
        "F",
        "Lr8i;",
        "IconPadding",
        "Lr8i;",
        "TitlePadding",
        "TextPadding",
        "MinWidth",
        "MaxWidth",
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


# static fields
.field private static final DialogPadding:F = 24.0f

.field private static final IconPadding:Lr8i;

.field private static final MaxWidth:F

.field private static final MinWidth:F

.field private static final TextPadding:Lr8i;

.field private static final TitlePadding:Lr8i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x7

    invoke-static {v0, v0, v0, v1, v2}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v3

    sput-object v3, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->IconPadding:Lr8i;

    invoke-static {v0, v0, v0, v1, v2}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->TitlePadding:Lr8i;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v0, v0, v1, v2}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->TextPadding:Lr8i;

    const/high16 v0, 0x438c0000    # 280.0f

    sput v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->MinWidth:F

    const/high16 v0, 0x440c0000    # 560.0f

    sput v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->MaxWidth:F

    return-void
.end method

.method public static final AlertDialogContent(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v4, p5

    check-cast v4, Lwea;

    const p5, -0x767899f7

    invoke-virtual {v4, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p5, p5, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p5, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_37

    or-int/lit16 p5, p5, 0x180

    goto :goto_47

    :cond_37
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_47

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x100

    goto :goto_46

    :cond_44
    const/16 v2, 0x80

    :goto_46
    or-int/2addr p5, v2

    :cond_47
    :goto_47
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_4e

    or-int/lit16 p5, p5, 0xc00

    goto :goto_5e

    :cond_4e
    and-int/lit16 v3, p6, 0xc00

    if-nez v3, :cond_5e

    invoke-virtual {v4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const/16 v3, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v3, 0x400

    :goto_5d
    or-int/2addr p5, v3

    :cond_5e
    :goto_5e
    and-int/lit16 v3, p6, 0x6000

    if-nez v3, :cond_6e

    invoke-virtual {v4, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/16 v3, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v3, 0x2000

    :goto_6d
    or-int/2addr p5, v3

    :cond_6e
    and-int/lit16 v3, p5, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x1

    if-eq v3, v5, :cond_77

    move v3, v6

    goto :goto_78

    :cond_77
    const/4 v3, 0x0

    :goto_78
    and-int/lit8 v5, p5, 0x1

    invoke-virtual {v4, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b5

    if-eqz v0, :cond_84

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_84
    move-object v0, p1

    const/4 p1, 0x0

    if-eqz v1, :cond_8a

    move-object v1, p1

    goto :goto_8b

    :cond_8a
    move-object v1, p2

    :goto_8b
    if-eqz v2, :cond_8f

    move-object v2, p1

    goto :goto_90

    :cond_8f
    move-object v2, p3

    :goto_90
    new-instance p1, Lqt;

    invoke-direct {p1, v6}, Lqt;-><init>(B)V

    iput-object p4, p1, Lqt;->d:Ljava/lang/Object;

    iput-object p0, p1, Lqt;->e:Lkotlin/jvm/functions/Function2;

    const p2, -0x1d5294c

    invoke-static {p2, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    shr-int/lit8 p1, p5, 0x3

    and-int/lit8 p2, p1, 0xe

    or-int/lit16 p2, p2, 0xc00

    and-int/lit8 p3, p1, 0x70

    or-int/2addr p2, p3

    and-int/lit16 p1, p1, 0x380

    or-int v5, p2, p1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    goto :goto_b8

    :cond_b5
    invoke-virtual {v4}, Lwea;->X()V

    :goto_b8
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_d3

    new-instance v0, Lxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxt;->c:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lxt;->d:Lq4g;

    iput-object p2, v0, Lxt;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, Lxt;->f:Lkotlin/jvm/functions/Function2;

    iput-object p4, v0, Lxt;->g:Lkotlin/jvm/functions/Function2;

    iput p6, v0, Lxt;->h:I

    iput p7, v0, Lxt;->i:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d3
    return-void
.end method

.method public static final AlertDialogContent(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lfx4;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p5

    move/from16 v1, p6

    move-object/from16 v2, p4

    check-cast v2, Lwea;

    const v3, 0x4040bde9

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_18

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_29

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v6, 0x4

    goto :goto_27

    :cond_26
    const/4 v6, 0x2

    :goto_27
    or-int/2addr v6, v0

    goto :goto_2c

    :cond_29
    move-object/from16 v5, p0

    move v6, v0

    :goto_2c
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_35

    or-int/lit8 v6, v6, 0x30

    :cond_32
    move-object/from16 v8, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_32

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v9, 0x20

    goto :goto_46

    :cond_44
    const/16 v9, 0x10

    :goto_46
    or-int/2addr v6, v9

    :goto_47
    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_50

    or-int/lit16 v6, v6, 0x180

    :cond_4d
    move-object/from16 v10, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_4d

    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5f

    const/16 v11, 0x100

    goto :goto_61

    :cond_5f
    const/16 v11, 0x80

    :goto_61
    or-int/2addr v6, v11

    :goto_62
    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_6b

    or-int/lit16 v6, v6, 0xc00

    :cond_68
    move-object/from16 v12, p3

    goto :goto_7d

    :cond_6b
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_68

    move-object/from16 v12, p3

    invoke-virtual {v2, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7a

    const/16 v13, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v13, 0x400

    :goto_7c
    or-int/2addr v6, v13

    :goto_7d
    and-int/lit16 v13, v6, 0x493

    const/16 v14, 0x492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_86

    const/4 v13, 0x1

    goto :goto_87

    :cond_86
    move v13, v15

    :goto_87
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v2, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_210

    sget-object v16, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_96

    move-object/from16 v17, v16

    goto :goto_98

    :cond_96
    move-object/from16 v17, v5

    :goto_98
    const/4 v3, 0x0

    if-eqz v7, :cond_9c

    move-object v8, v3

    :cond_9c
    if-eqz v9, :cond_9f

    move-object v10, v3

    :cond_9f
    if-eqz v11, :cond_a2

    move-object v12, v3

    :cond_a2
    sget v18, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->MinWidth:F

    sget v20, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->MaxWidth:F

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    move-object/from16 v5, v17

    sget-object v7, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v7, v9, v2, v15}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v11

    iget-wide v13, v2, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lwea;->i0()V

    iget-boolean v4, v2, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v4, :cond_da

    invoke-virtual {v2, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_dd

    :cond_da
    invoke-virtual {v2}, Lwea;->s0()V

    :goto_dd
    sget-object v4, Lc85;->e:La85;

    invoke-static {v2, v11, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v2, v14, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lc85;->f:La85;

    invoke-static {v2, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Luat;->a(Ly85;)V

    sget-object v13, Lc85;->c:La85;

    invoke-static {v2, v3, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v8, :cond_10e

    if-eqz v10, :cond_fd

    goto :goto_10e

    :cond_fd
    const v3, -0x6d20bb11

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    move-object/from16 v17, v5

    move/from16 p0, v6

    move v6, v3

    goto/16 :goto_1e3

    :cond_10e
    :goto_10e
    const v3, -0x6d3cb1c4

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    sget v17, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->DialogPadding:F

    const/16 v20, 0x0

    const/16 v21, 0x8

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    move-object/from16 v17, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v9, v2, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    move v9, v6

    iget-wide v5, v2, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v2}, Lwea;->i0()V

    move/from16 p0, v9

    iget-boolean v9, v2, Lwea;->T:Z

    if-eqz v9, :cond_14b

    invoke-virtual {v2, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14e

    :cond_14b
    invoke-virtual {v2}, Lwea;->s0()V

    :goto_14e
    invoke-static {v2, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v14, v2}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v2, v3, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x38

    if-nez v8, :cond_169

    const v4, -0x61f65e63

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lwea;->s(Z)V

    goto :goto_19b

    :cond_169
    const v4, -0x61f65e62

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    sget-object v4, Lak5;->a:Lg58;

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->f:J

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v4

    new-instance v5, Lnt;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lnt;-><init>(B)V

    iput-object v8, v5, Lnt;->d:Lkotlin/jvm/functions/Function2;

    const v6, -0x1733efa4

    invoke-static {v6, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lwea;->s(Z)V

    :goto_19b
    if-nez v10, :cond_1a9

    const v3, -0x61ee7040

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v5}, Lwea;->s(Z)V

    move v6, v5

    :goto_1a7
    const/4 v3, 0x1

    goto :goto_1dd

    :cond_1a9
    const v4, -0x61ee703f

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    sget-object v4, Lak5;->a:Lg58;

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->q:J

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v4

    new-instance v5, Ltt;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ltt;-><init>(B)V

    iput-object v8, v5, Ltt;->d:Lkotlin/jvm/functions/Function2;

    iput-object v10, v5, Ltt;->e:Lkotlin/jvm/functions/Function2;

    const v7, 0x4bda3b45    # 2.8604042E7f

    invoke-static {v7, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    goto :goto_1a7

    :goto_1dd
    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    :goto_1e3
    if-nez v12, :cond_1f0

    const v3, -0x6d2073de

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    :goto_1ee
    const/4 v3, 0x1

    goto :goto_20a

    :cond_1f0
    const v3, -0x77221441

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    const/4 v3, 0x6

    shr-int/lit8 v4, p0, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lhx4;->a:Lhx4;

    invoke-interface {v12, v4, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lwea;->s(Z)V

    goto :goto_1ee

    :goto_20a
    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    move-object/from16 v5, v17

    goto :goto_213

    :cond_210
    invoke-virtual {v2}, Lwea;->X()V

    :goto_213
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_22c

    new-instance v3, Lut;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lut;->c:Lq4g;

    iput-object v8, v3, Lut;->d:Lkotlin/jvm/functions/Function2;

    iput-object v10, v3, Lut;->e:Lkotlin/jvm/functions/Function2;

    iput-object v12, v3, Lut;->f:Lkotlin/jvm/functions/Function3;

    iput v0, v3, Lut;->g:I

    iput v1, v3, Lut;->h:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_22c
    return-void
.end method

.method private static final AlertDialogContent$lambda$0(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_102

    sget-object v0, Lna1;->c:Lia1;

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, v4, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v5, v4, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v4, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v8, v4, Lwea;->T:Z

    sget-object v12, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_41

    invoke-virtual {v4, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_44

    :cond_41
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_44
    sget-object v13, Lc85;->e:La85;

    invoke-static {v4, v0, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lc85;->f:La85;

    invoke-static {v4, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v4, v7, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lak5;->a:Lg58;

    sget-object v15, Lo2f;->b:Lx8p;

    invoke-virtual {v4, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->s:J

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    invoke-virtual {v14, v7}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v7

    new-instance v8, Lnt;

    invoke-direct {v8, v2}, Lnt;-><init>(B)V

    move-object/from16 v9, p0

    iput-object v9, v8, Lnt;->d:Lkotlin/jvm/functions/Function2;

    const v9, 0xcec393e

    invoke-static {v9, v8, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v4, v9}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->DialogPadding:F

    const/4 v8, 0x0

    const/4 v11, 0x2

    move v10, v9

    move v9, v7

    move/from16 v16, v10

    move v10, v7

    move/from16 v3, v16

    invoke-static/range {v6 .. v11}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    new-instance v7, Lrab;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Ldu;->o:Lqm2;

    iput-object v8, v7, Lrab;->c:Lqm2;

    invoke-interface {v6, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ldu;->a:Lsm2;

    invoke-static {v7, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v7, v4, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v4, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v9, v4, Lwea;->T:Z

    if-eqz v9, :cond_c5

    invoke-virtual {v4, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c8

    :cond_c5
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_c8
    invoke-static {v4, v2, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v5, v4}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v4, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->a:J

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {v14, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    new-instance v1, Lnt;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnt;-><init>(B)V

    move-object/from16 v2, p1

    iput-object v2, v1, Lnt;->d:Lkotlin/jvm/functions/Function2;

    const v2, -0xb19f208

    invoke-static {v2, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    goto :goto_105

    :cond_102
    invoke-virtual {v4}, Lwea;->X()V

    :goto_105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AlertDialogContent$lambda$0$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_34

    sget-object p3, Lo2f;->b:Lx8p;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg2f;

    iget-object p3, p3, Lg2f;->b:Lf2t;

    iget-object p3, p3, Lf2t;->k:Lirr;

    new-instance v0, Lvt;

    invoke-direct {v0, v2}, Lvt;-><init>(B)V

    iput-object p0, v0, Lvt;->d:Ljava/lang/Object;

    iput-object p1, v0, Lvt;->e:Lkotlin/jvm/functions/Function2;

    const p0, 0x744e53ad

    invoke-static {p0, v0, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p3, p0, p2, p1}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_37

    :cond_34
    invoke-virtual {p2}, Lwea;->X()V

    :goto_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$0$0$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_74

    check-cast p0, Lhx4;

    invoke-virtual {p0, v2}, Lhx4;->c(Z)Lq4g;

    move-result-object p3

    sget v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->DialogPadding:F

    const/4 v4, 0x0

    invoke-static {p3, v0, v4, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->TextPadding:Lr8i;

    invoke-static {p3, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p3

    sget-object v0, Ldu;->m:Lqm2;

    invoke-virtual {p0, p3, v0}, Lhx4;->b(Lq4g;Lqm2;)Lq4g;

    move-result-object p0

    sget-object p3, Ldu;->a:Lsm2;

    invoke-static {p3, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p3

    iget-wide v3, p2, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p2, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v4, p2, Lwea;->T:Z

    if-eqz v4, :cond_52

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    :cond_52
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_55
    sget-object v4, Lc85;->e:La85;

    invoke-static {p2, p3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v3, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, p0, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, p1, p2, v1}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_77

    :cond_74
    invoke-virtual {p2}, Lwea;->X()V

    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$0$0$1$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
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

    if-eqz p2, :cond_23

    sget-object p2, Lo2f;->b:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->b:Lf2t;

    iget-object p2, p2, Lf2t;->m:Lirr;

    invoke-static {p2, p0, p1, v2}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_26

    :cond_23
    invoke-virtual {p1}, Lwea;->X()V

    :goto_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$1(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$2$0$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p3, v3

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_6b

    sget-object p3, Ln4g;->c:Ln4g;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->IconPadding:Lr8i;

    invoke-static {p3, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p3

    sget-object v0, Ldu;->n:Lqm2;

    check-cast p0, Lhx4;

    invoke-virtual {p0, p3, v0}, Lhx4;->b(Lq4g;Lqm2;)Lq4g;

    move-result-object p0

    sget-object p3, Ldu;->a:Lsm2;

    invoke-static {p3, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p3

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p2, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v4, p2, Lwea;->T:Z

    if-eqz v4, :cond_49

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4c

    :cond_49
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_4c
    sget-object v4, Lc85;->e:La85;

    invoke-static {p2, p3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, p0, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, p1, p2, v3}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$2$0$1$0(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_36

    sget-object p4, Lo2f;->b:Lx8p;

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg2f;

    iget-object p4, p4, Lg2f;->b:Lf2t;

    iget-object p4, p4, Lf2t;->f:Lirr;

    new-instance v0, Lau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lau;->c:Lfx4;

    iput-object p1, v0, Lau;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lau;->e:Lkotlin/jvm/functions/Function2;

    const p0, 0x6f956b74

    invoke-static {p0, v0, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p4, p0, p3, p1}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_39

    :cond_36
    invoke-virtual {p3}, Lwea;->X()V

    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$2$0$1$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p4, v3

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_70

    sget-object p4, Ln4g;->c:Ln4g;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->TitlePadding:Lr8i;

    invoke-static {p4, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p4

    if-nez p1, :cond_20

    sget-object p1, Ldu;->m:Lqm2;

    goto :goto_22

    :cond_20
    sget-object p1, Ldu;->n:Lqm2;

    :goto_22
    check-cast p0, Lhx4;

    invoke-virtual {p0, p4, p1}, Lhx4;->b(Lq4g;Lqm2;)Lq4g;

    move-result-object p0

    sget-object p1, Ldu;->a:Lsm2;

    invoke-static {p1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p1

    iget-wide v0, p3, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p4

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v0

    invoke-static {p3, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v1, Ld85;->V8:Lc85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v1, p3, Lwea;->T:Z

    if-eqz v1, :cond_4e

    sget-object v1, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    :cond_4e
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_51
    sget-object v1, Lc85;->e:La85;

    invoke-static {p3, p1, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {p3, v0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p4, Lc85;->f:La85;

    invoke-static {p3, p1, p4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {p3, p0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, p2, p3, v3}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_73

    :cond_70
    invoke-virtual {p3}, Lwea;->X()V

    :goto_73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AlertDialogContent$lambda$3(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$1(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 5

    sget-object v0, Lhx4;->a:Lhx4;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$2$0$1$0(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p1, p2, p0, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$0(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$0$0$1$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$3(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$0$0$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$2$0$1$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lhx4;->a:Lhx4;

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$0$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lhx4;->a:Lhx4;

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent$lambda$2$0$0$0(Lfx4;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
