.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0013\u001aE\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001aB\u0010\u0014\u001a\u00020\u0013\"\u0004\u0008\u0000\u0010\u000b*\u0008\u0012\u0004\u0012\u00028\u00000\u000c2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00040\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\"\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 \u00b2\u0006\u000e\u0010\u001e\u001a\u00020\u000e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u001f\u001a\u00020\u000e8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "isTabletUi",
        "enableImplicitDismiss",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lq4g;",
        "modifier",
        "content",
        "AdaptiveSheet",
        "(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "T",
        "Lqz;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "velocity",
        "onFling",
        "com/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1",
        "preUpPostDownNestedScrollConnection",
        "(Lqz;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;",
        "SheetHandle",
        "(Ly85;I)V",
        "Lp0t;",
        "sheetAnimationSpec",
        "Lp0t;",
        "Lg9m;",
        "SheetShape",
        "Lg9m;",
        "targetAlpha",
        "alpha",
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
.field private static final SheetShape:Lg9m;

.field private static final sheetAnimationSpec:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x15e

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Lp0t;

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2, v2, v0, v0, v1}, Li9m;->d(FFFFI)Lg9m;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->SheetShape:Lg9m;

    return-void
.end method

.method public static final AdaptiveSheet(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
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
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move/from16 v10, p6

    move-object/from16 v15, p5

    check-cast v15, Lwea;

    const v1, 0x66763cb6

    invoke-virtual {v15, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_23

    invoke-virtual {v15, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v10

    goto :goto_24

    :cond_23
    move v1, v10

    :goto_24
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_34

    invoke-virtual {v15, v4}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v1, v3

    :cond_34
    and-int/lit16 v3, v10, 0x180

    const/16 v5, 0x100

    if-nez v3, :cond_45

    invoke-virtual {v15, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    move v3, v5

    goto :goto_44

    :cond_42
    const/16 v3, 0x80

    :goto_44
    or-int/2addr v1, v3

    :cond_45
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_4e

    or-int/lit16 v1, v1, 0xc00

    :cond_4b
    move-object/from16 v6, p3

    goto :goto_60

    :cond_4e
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_4b

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    const/16 v7, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x400

    :goto_5f
    or-int/2addr v1, v7

    :goto_60
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_70

    invoke-virtual {v15, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    const/16 v7, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v7, 0x2000

    :goto_6f
    or-int/2addr v1, v7

    :cond_70
    and-int/lit16 v7, v1, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v12, :cond_7a

    move v7, v14

    goto :goto_7b

    :cond_7a
    move v7, v13

    :goto_7b
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v15, v12, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_44e

    sget-object v7, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_88

    move-object v6, v7

    :cond_88
    sget-object v3, Lra5;->f:Lf8p;

    invoke-virtual {v15, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm47;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Lx85;->a:Lw85;

    if-ne v12, v2, :cond_a1

    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v12, v15}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 p3, v3

    sget-object v3, Lc85;->c:La85;

    move-object/from16 v18, v3

    sget-object v3, Lc85;->f:La85;

    move-object/from16 v19, v3

    sget-object v3, Lc85;->d:La85;

    move-object/from16 v20, v3

    sget-object v3, Lc85;->e:La85;

    move-object/from16 v21, v3

    sget-object v3, Lu5d;->U:Lm5d;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v7

    if-eqz v0, :cond_226

    const v7, -0x6697985a

    invoke-virtual {v15, v7}, Lwea;->e0(I)V

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_d2

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v15, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v7, Lnig;

    move-object/from16 v16, v12

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$1(Lnig;)F

    move-result v12

    move/from16 v17, v13

    sget-object v13, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Lp0t;

    move-object/from16 v25, v16

    const/16 v16, 0xc30

    move/from16 v26, v17

    const/16 v17, 0x14

    move/from16 v27, v14

    const-string v14, "alpha"

    move-object/from16 v3, v25

    invoke-static/range {v12 .. v17}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v12

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_fa

    const/4 v1, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v1, 0x0

    :goto_fb
    or-int/2addr v1, v13

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_104

    if-ne v5, v2, :cond_112

    :cond_104
    new-instance v5, Lgn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lgn;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v5, Lgn;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lgn;->e:Lnig;

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_112
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object v3, v7

    const/16 v7, 0x18

    move-object v13, v2

    const/4 v2, 0x0

    move-object v14, v3

    const/4 v3, 0x0

    move-object v9, v13

    move-object/from16 p3, v14

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v0, v21

    move-object/from16 v8, v22

    move-object v13, v1

    move-object/from16 v1, v23

    invoke-static/range {v1 .. v7}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v1

    sget-object v2, Lhjo;->c:Lak9;

    invoke-interface {v1, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$3(Lf7p;)F

    move-result v2

    invoke-static {v1, v2}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->e:Lsm2;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    move-object/from16 v23, v8

    iget-wide v7, v15, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v15, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v7, v15, Lwea;->T:Z

    if-eqz v7, :cond_169

    move-object/from16 v8, v23

    invoke-virtual {v15, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16c

    :cond_169
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_16c
    invoke-static {v15, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v5, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v11, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v1, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lhjo;->l()Lq4g;

    move-result-object v16

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18b

    new-instance v0, Lrn;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lrn;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18b
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    sget-object v1, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v15}, Laru;->a(Ly85;)Lbru;

    move-result-object v1

    iget-object v1, v1, Lbru;->g:Lff0;

    invoke-static {v15}, Laru;->a(Ly85;)Lbru;

    move-result-object v2

    iget-object v2, v2, Lbru;->c:Lff0;

    invoke-static {v1, v2}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object v1

    invoke-static {v0, v1}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v2, v1, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-interface {v0, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->c:Lpvn;

    iget-object v2, v2, Lpvn;->e:Liu5;

    invoke-virtual {v15, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v10, v1, Lyu4;->G:J

    new-instance v1, Lon;

    invoke-direct {v1, v7}, Lon;-><init>(B)V

    iput-boolean v4, v1, Lon;->d:Z

    iput-object v6, v1, Lon;->e:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, Lon;->g:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v1, Lon;->f:Lkotlin/jvm/functions/Function2;

    const v3, -0x5b431946

    invoke-static {v3, v1, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v21

    const/high16 v23, 0xc00000

    const/16 v24, 0x78

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v3, v13

    move-object v13, v2

    move-object v2, v3

    move-object/from16 v3, p3

    move-object v12, v0

    move-object/from16 v22, v15

    move-wide v14, v10

    invoke-static/range {v12 .. v24}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v15, v22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_214

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$1$3$1;

    const/4 v12, 0x0

    invoke-direct {v1, v3, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$1$3$1;-><init>(Lnig;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_214
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v0, v1}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v7}, Lwea;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lwea;->s(Z)V

    move-object v1, v2

    move-object v8, v6

    move-object/from16 v2, p2

    goto/16 :goto_454

    :cond_226
    move-object v0, v9

    move-object v9, v2

    move-object v2, v6

    move-object v6, v0

    move-object v3, v12

    move v7, v14

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v0, v21

    move-object/from16 v8, v22

    move-object/from16 v16, v23

    const/4 v12, 0x0

    const v5, -0x66755dc4

    invoke-virtual {v15, v5}, Lwea;->e0(I)V

    new-array v5, v13, [Ljava/lang/Object;

    new-instance v13, Lkz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v12, Liz;

    invoke-direct {v12, v7}, Liz;-><init>(B)V

    invoke-static {v13, v12}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v12

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_25d

    new-instance v13, Lrn;

    invoke-direct {v13, v7}, Lrn;-><init>(B)V

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_25d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x180

    invoke-static {v5, v12, v13, v15, v7}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz;

    sget-object v7, Lny;->a:Lp0t;

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_277

    if-ne v13, v9, :cond_282

    :cond_277
    new-instance v13, Lkn;

    const/4 v12, 0x1

    invoke-direct {v13, v12}, Lkn;-><init>(B)V

    iput-object v7, v13, Lkn;->d:Ljava/lang/Object;

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_282
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Lp0t;

    const/16 v12, 0xd80

    invoke-static {v5, v13, v7, v15, v12}, Lny;->a(Lqz;Lkotlin/jvm/functions/Function1;Lwm9;Ly85;I)Lxpo;

    move-result-object v7

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_29d

    if-ne v13, v9, :cond_2a9

    :cond_29d
    new-instance v13, Lsn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lsn;->c:Lqz;

    iput-object v3, v13, Lsn;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a9
    move-object/from16 v21, v13

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v12

    move/from16 v28, v1

    move-object/from16 v13, v16

    move-object/from16 v1, v21

    sget-object v6, Lhjo;->c:Lak9;

    invoke-interface {v12, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p3, v12

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez p3, :cond_2d9

    if-ne v12, v9, :cond_2d6

    goto :goto_2d9

    :cond_2d6
    move-object/from16 v21, v1

    goto :goto_2e6

    :cond_2d9
    :goto_2d9
    new-instance v12, Ljn;

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Ljn;-><init>(B)V

    iput-object v5, v12, Ljn;->d:Lqz;

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2e6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v6, Ldu;->h:Lsm2;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    move-object/from16 v29, v2

    move-object/from16 p3, v3

    iget-wide v2, v15, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v15, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v12, Ld85;->V8:Lc85;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v12, v15, Lwea;->T:Z

    if-eqz v12, :cond_315

    invoke-virtual {v15, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_318

    :cond_315
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_318
    invoke-static {v15, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v3, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v11, v15}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v15, v1, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x43e60000    # 460.0f

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v2, v0, v12}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v30

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_33b

    new-instance v0, Lrn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrn;-><init>(B)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33b
    move-object/from16 v35, v0

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x1c

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    if-eqz v4, :cond_384

    const v1, -0x7a0c1b2e

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_365

    if-ne v2, v9, :cond_362

    goto :goto_365

    :cond_362
    move-object/from16 v3, p3

    goto :goto_377

    :cond_365
    :goto_365
    new-instance v1, Lin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v1, Lin;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v1, Lin;->d:Lqz;

    invoke-static {v5, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->preUpPostDownNestedScrollConnection(Lqz;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;

    move-result-object v2

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_377
    check-cast v2, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;

    const/4 v12, 0x0

    invoke-static {v13, v2, v12}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lwea;->s(Z)V

    move-object v13, v1

    goto :goto_391

    :cond_384
    move-object/from16 v3, p3

    const/4 v2, 0x0

    const/4 v12, 0x0

    const v1, -0x7a055b6a

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual {v15, v2}, Lwea;->s(Z)V

    :goto_391
    invoke-interface {v0, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3a7

    if-ne v6, v9, :cond_3b2

    :cond_3a7
    new-instance v6, Ljn;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Ljn;-><init>(B)V

    iput-object v5, v6, Ljn;->d:Lqz;

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Lhrh;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v2, Lk2i;->c:Lk2i;

    invoke-static {v0, v5, v4, v7}, Laz;->a(Lq4g;Lqz;ZLes9;)Lq4g;

    move-result-object v0

    sget-object v2, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v15}, Laru;->a(Ly85;)Lbru;

    move-result-object v2

    iget-object v2, v2, Lbru;->e:Lff0;

    const/16 v6, 0xf

    invoke-static {v2, v6}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v2

    invoke-static {v0, v2}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v0

    sget-object v2, Lfru;->b:Leru;

    invoke-static {v0, v2}, Lfru;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v13, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->SheetShape:Lg9m;

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v15, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    iget-wide v6, v2, Lyu4;->G:J

    new-instance v2, Lon;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lon;-><init>(B)V

    iput-boolean v4, v2, Lon;->d:Z

    iput-object v5, v2, Lon;->g:Ljava/lang/Object;

    move-object/from16 v8, v21

    iput-object v8, v2, Lon;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    iput-object v8, v2, Lon;->f:Lkotlin/jvm/functions/Function2;

    const v10, -0x7f81e0ef

    invoke-static {v10, v2, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v21

    const v23, 0xc00030

    const/16 v24, 0x78

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v12

    move-object v12, v0

    move-object v0, v14

    move-object/from16 v22, v15

    move-wide v14, v6

    invoke-static/range {v12 .. v24}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v15, v22

    invoke-virtual {v15, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v6, v28

    and-int/lit16 v6, v6, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_428

    const/4 v13, 0x1

    goto :goto_429

    :cond_428
    const/4 v13, 0x0

    :goto_429
    or-int/2addr v2, v13

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_436

    if-ne v6, v9, :cond_433

    goto :goto_436

    :cond_433
    move-object/from16 v2, p2

    goto :goto_440

    :cond_436
    :goto_436
    new-instance v6, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1;

    move-object/from16 v2, p2

    invoke-direct {v6, v3, v5, v2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$5$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lqz;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_440
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lwea;->s(Z)V

    goto :goto_454

    :cond_44e
    move-object v2, v8

    move-object v8, v9

    invoke-virtual {v15}, Lwea;->X()V

    move-object v1, v6

    :goto_454
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_475

    new-instance v3, Lpn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p0

    iput-boolean v5, v3, Lpn;->c:Z

    iput-boolean v4, v3, Lpn;->d:Z

    iput-object v2, v3, Lpn;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lpn;->f:Lq4g;

    iput-object v8, v3, Lpn;->g:Lkotlin/jvm/functions/Function2;

    move/from16 v10, p6

    iput v10, v3, Lpn;->h:I

    move/from16 v11, p7

    iput v11, v3, Lpn;->i:I

    iput-object v3, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_475
    return-void
.end method

.method private static final AdaptiveSheet$lambda$1(Lnig;)F
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0
.end method

.method private static final AdaptiveSheet$lambda$10$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AdaptiveSheet$lambda$10$1$0(Lkotlinx/coroutines/CoroutineScope;Lqz;F)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$2$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$2$1$1;-><init>(Lqz;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$10$2$0(Lqz;Lm47;)Lbic;
    .registers 4

    iget-object p0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_16

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$10$3(ZLqz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p5, v1

    check-cast p4, Lwea;

    invoke-virtual {p4, p5, v0}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_c5

    if-eqz p0, :cond_25

    iget-object p1, p1, Lqz;->e:Lt57;

    invoke-virtual {p1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_25

    move p1, v1

    goto :goto_26

    :cond_25
    move p1, v2

    :goto_26
    invoke-static {p2, p1, p4, v2}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    sget-object p1, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {p4}, Laru;->a(Ly85;)Lbru;

    move-result-object p1

    iget-object p1, p1, Lbru;->e:Lff0;

    invoke-static {p4}, Laru;->a(Ly85;)Lbru;

    move-result-object p2

    iget-object p2, p2, Lbru;->c:Lff0;

    invoke-static {p1, p2}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object p1

    const/16 p2, 0x20

    invoke-static {p1, p2}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p1

    sget-object p2, Ln4g;->c:Ln4g;

    invoke-static {p2, p1}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object p1

    sget-object p2, Lna1;->c:Lia1;

    sget-object p5, Ldu;->m:Lqm2;

    invoke-static {p2, p5, p4, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p2

    iget-wide v4, p4, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result p5

    invoke-virtual {p4}, Lwea;->n()Lmhj;

    move-result-object v0

    invoke-static {p4, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lwea;->i0()V

    iget-boolean v4, p4, Lwea;->T:Z

    if-eqz v4, :cond_6f

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p4, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_72

    :cond_6f
    invoke-virtual {p4}, Lwea;->s0()V

    :goto_72
    sget-object v4, Lc85;->e:La85;

    invoke-static {p4, p2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {p4, v0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p5, Lc85;->f:La85;

    invoke-static {p4, p2, p5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {p4, p1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_9c

    const p0, 0x544bcf56

    invoke-virtual {p4, p0}, Lwea;->e0(I)V

    invoke-static {p4, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->SheetHandle(Ly85;I)V

    invoke-virtual {p4, v2}, Lwea;->s(Z)V

    goto :goto_a5

    :cond_9c
    const p0, 0x544cd25b

    invoke-virtual {p4, p0}, Lwea;->e0(I)V

    invoke-virtual {p4, v2}, Lwea;->s(Z)V

    :goto_a5
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassBackdrop()Lhkk;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    new-instance p1, Lmn;

    invoke-direct {p1, v3}, Lmn;-><init>(B)V

    iput-object p3, p1, Lmn;->d:Ljava/lang/Object;

    const p2, 0x469939c7

    invoke-static {p2, p1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, p4, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p4, v1}, Lwea;->s(Z)V

    goto :goto_c8

    :cond_c5
    invoke-virtual {p4}, Lwea;->X()V

    :goto_c8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$10$3$0$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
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

    if-eqz p2, :cond_1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$11(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$2(Lnig;F)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method private static final AdaptiveSheet$lambda$3(Lf7p;)F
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

.method private static final AdaptiveSheet$lambda$4$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lnig;)Lkotlin/Unit;
    .registers 9

    new-instance v3, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lnig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$5$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final AdaptiveSheet$lambda$5$1(ZLkotlin/jvm/functions/Function0;Lf7p;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p5, v2

    check-cast p4, Lwea;

    invoke-virtual {p4, p5, v0}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_6b

    if-eqz p0, :cond_41

    const p0, 0x691e315f

    invoke-virtual {p4, p0}, Lwea;->e0(I)V

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p5, Lx85;->a:Lw85;

    if-ne p0, p5, :cond_31

    new-instance p0, Lln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lln;->c:Lf7p;

    invoke-static {p0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p0

    invoke-virtual {p4, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast p0, Lf7p;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p4, v3}, Lwea;->s(Z)V

    goto :goto_4b

    :cond_41
    const p0, -0x455800aa

    invoke-virtual {p4, p0}, Lwea;->e0(I)V

    invoke-virtual {p4, v3}, Lwea;->s(Z)V

    move p0, v3

    :goto_4b
    invoke-static {p1, p0, p4, v3}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassBackdrop()Lhkk;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    new-instance p1, Lmn;

    invoke-direct {p1, v2}, Lmn;-><init>(B)V

    iput-object p3, p1, Lmn;->d:Ljava/lang/Object;

    const p2, -0x43a74486

    invoke-static {p2, p1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, p4, p2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p4}, Lwea;->X()V

    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$5$1$0$0(Lf7p;)Z
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$3(Lf7p;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private static final AdaptiveSheet$lambda$5$1$1(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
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

    if-eqz p2, :cond_1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$6$0()Lqz;
    .registers 2

    new-instance v0, Lqz;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lqz;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final AdaptiveSheet$lambda$7$0(Lm47;F)F
    .registers 2

    const/high16 p1, 0x42600000    # 56.0f

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    return p0
.end method

.method private static final AdaptiveSheet$lambda$8$0(Lqz;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .registers 9

    iget-object v0, p0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1c

    new-instance v4, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$internalOnDismissRequest$2$1$1;-><init>(Lqz;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$9$0(Lqz;Llic;)Lkotlin/Unit;
    .registers 7

    new-instance v0, Lnx7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnx7;->a:Ljava/util/ArrayList;

    const/4 v1, 0x5

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_19

    const/high16 v4, 0x7fc00000    # Float.NaN

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_19
    iput-object v2, v0, Lnx7;->b:[F

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$9$0$0(Llic;Lnx7;)Lkotlin/Unit;

    new-instance p1, Lqu6;

    iget-object v1, v0, Lnx7;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lnx7;->b:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->r([FI)[F

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lqu6;-><init>(Ljava/util/List;[F)V

    iget-object v0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v1, p0, Lqz;->e:Lt57;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    invoke-virtual {p1, v0}, Lqu6;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_52

    invoke-virtual {v1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_52

    :cond_4e
    invoke-virtual {v1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_52
    :goto_52
    invoke-virtual {p0, p1, v0}, Lqz;->g(Lmx7;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$9$0$0(Llic;Lnx7;)Lkotlin/Unit;
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnx7;->a(Ljava/lang/Object;F)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Llic;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Lnx7;->a(Ljava/lang/Object;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SheetHandle(Ly85;I)V
    .registers 12

    check-cast p0, Lwea;

    const v0, -0x5696e8da

    invoke-virtual {p0, v0}, Lwea;->g0(I)Ly85;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_e

    move v2, v1

    goto :goto_f

    :cond_e
    move v2, v0

    :goto_f
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {v3, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v2

    sget-object v4, Ldu;->e:Lsm2;

    invoke-static {v4, v0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v4

    iget-wide v5, p0, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {p0, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwea;->i0()V

    iget-boolean v7, p0, Lwea;->T:Z

    if-eqz v7, :cond_50

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {p0, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_53

    :cond_50
    invoke-virtual {p0}, Lwea;->s0()V

    :goto_53
    sget-object v7, Lc85;->e:La85;

    invoke-static {p0, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {p0, v6, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {p0, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {p0, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v2, v4}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Li9m;->a(I)Lg9m;

    move-result-object v3

    invoke-static {v2, v3}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {p0, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v3, v3, Lyu4;->s:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Lzs4;->c(JF)J

    move-result-wide v3

    sget-object v5, Lxal;->a:Lwal;

    invoke-static {v2, v3, v4, v5}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v2

    invoke-static {v2, p0, v0}, Lw83;->a(Lq4g;Ly85;I)V

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {p0}, Lwea;->X()V

    :goto_a3
    invoke-virtual {p0}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_b2

    new-instance v0, Lnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lnn;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b2
    return-void
.end method

.method private static final SheetHandle$lambda$1(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->SheetHandle(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqz;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$8$0(Lqz;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AdaptiveSheet$lambda$2(Lnig;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$2(Lnig;F)V

    return-void
.end method

.method public static final synthetic access$getSheetAnimationSpec$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Lp0t;

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$5$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lqz;Llic;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$9$0(Lqz;Llic;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$11(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lqz;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$6$0()Lqz;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lm47;F)F
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$7$0(Lm47;F)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Lf7p;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$5$1$0$0(Lf7p;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$10$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->SheetHandle$lambda$1(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlinx/coroutines/CoroutineScope;Lqz;F)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$10$1$0(Lkotlinx/coroutines/CoroutineScope;Lqz;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLqz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$10$3(ZLqz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$5$1$1(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$10$3$0$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lnig;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$4$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lnig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lqz;Lm47;)Lbic;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$10$2$0(Lqz;Lm47;)Lbic;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ZLkotlin/jvm/functions/Function0;Ldk0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$5$1(ZLkotlin/jvm/functions/Function0;Lf7p;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final preUpPostDownNestedScrollConnection(Lqz;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;-><init>(Lqz;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
