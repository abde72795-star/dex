.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\tR\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;",
        "Lkotlin/Function0;",
        "",
        "onRestoreBackup",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Content",
        "(Ly85;I)V",
        "Lkotlin/jvm/functions/Function0;",
        "",
        "isComplete",
        "Z",
        "()Z",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isComplete:Z

.field private final onRestoreBackup:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->onRestoreBackup:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->isComplete:Z

    return-void
.end method

.method private static final Content$lambda$0$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/getting-started"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->Content$lambda$0$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lwea;

    const v2, -0x3525af5e    # -7153745.0f

    invoke-virtual {v11, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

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

    move v3, v6

    goto :goto_28

    :cond_27
    move v3, v5

    :goto_28
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a3

    sget-object v2, Lra5;->p:Lf8p;

    invoke-virtual {v11, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidt;

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v3}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v3

    sget-object v7, Lh2f;->a:Lh2f;

    invoke-static {v7}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v7

    sget-object v8, Ldu;->m:Lqm2;

    invoke-static {v7, v8, v11, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v8, v11, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v11, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v10, v11, Lwea;->T:Z

    if-eqz v10, :cond_6b

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_6e
    sget-object v10, Lc85;->e:La85;

    invoke-static {v11, v7, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v11, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {v11, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v11, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual/range {v26 .. v26}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_guides_new_user()Lhep;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object v7

    invoke-static {v7, v11, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v11, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3fffe

    move-object v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object v12, v7

    move v13, v8

    const-wide/16 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v11, v22

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_fd

    sget-object v2, Lx85;->a:Lw85;

    if-ne v4, v2, :cond_107

    :cond_fd
    new-instance v4, Llwa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Llwa;->c:Lidt;

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_107
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;->getLambda$1875563784$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object/from16 v22, v11

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v3, v2, v15}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v2

    iget-wide v5, v2, Lyu4;->d:J

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v2, 0x0

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v8}, Lrj7;->a(FIIJLy85;Lq4g;)V

    move-object v11, v7

    invoke-virtual/range {v26 .. v26}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_guides_returning_user()Lhep;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v11, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v11, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 p1, v1

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->onRestoreBackup:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/ComposableSingletons$GuidesStepKt;->getLambda$1807852479$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v11, v22

    invoke-static/range {v2 .. v13}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lwea;->s(Z)V

    goto :goto_1a6

    :cond_1a3
    invoke-virtual {v11}, Lwea;->X()V

    :goto_1a6
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1b9

    new-instance v2, Lmwa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmwa;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;

    move/from16 v0, p2

    iput v0, v2, Lmwa;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b9
    return-void
.end method

.method public isComplete()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;->isComplete:Z

    return p0
.end method
