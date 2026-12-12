.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$1$0(Lbto;Lui7;)Lti7;
    .registers 2

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1;-><init>(Lbto;)V

    return-object p1
.end method

.method private static final Content$lambda$4(Lay9;Lox9;Lelr;Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p2

    and-int/lit8 v1, p6, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_c

    move v1, v4

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    and-int/lit8 v2, p6, 0x1

    move-object/from16 v14, p5

    check-cast v14, Lwea;

    invoke-virtual {v14, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_bb

    sget-object v1, Lna1;->c:Lia1;

    sget-object v2, Ldu;->m:Lqm2;

    invoke-static {v1, v2, v14, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v2, v14, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v3

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v14, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v6, v14, Lwea;->T:Z

    if-eqz v6, :cond_43

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_46

    :cond_43
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_46
    sget-object v6, Lc85;->e:La85;

    invoke-static {v14, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v14, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v14, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v14, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lksn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lksn;->c:Lay9;

    move-object/from16 v2, p1

    iput-object v2, v1, Lksn;->d:Lox9;

    iput-object v0, v1, Lksn;->e:Lelr;

    const v2, 0x64f25a4d

    invoke-static {v2, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    new-instance v1, Llsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v1, Llsn;->c:Lptg;

    const v2, -0xbddb8f5

    invoke-static {v2, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v1, Lmsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmsn;->c:Lelr;

    const v0, -0x2e42f3e

    invoke-static {v0, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v15, 0xd86

    const/16 v16, 0x1f2

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Llu0;->b(Lkotlin/jvm/functions/Function2;Lq4g;Lk55;Lk55;FLopu;Lrbs;Lvbs;Lr8i;Ly85;II)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p0, v2

    move-object/from16 p6, v3

    move-wide/from16 p3, v5

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p6}, Lrj7;->a(FIIJLy85;Lq4g;)V

    invoke-virtual {v14, v4}, Lwea;->s(Z)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v14}, Lwea;->X()V

    :goto_be
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4$0$0(Lay9;Lox9;Lelr;Ly85;I)Lkotlin/Unit;
    .registers 29

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_bc

    sget-object v1, Ln4g;->c:Ln4g;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v1, v2}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v1

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-nez v2, :cond_34

    if-ne v5, v6, :cond_3c

    :cond_34
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$1$1;

    invoke-direct {v5, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->runOnEnterKeyPressed(Lq4g;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v5

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v7, v2, Lf2t;->j:Lirr;

    invoke-virtual {v4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    iget-wide v8, v2, Lyu4;->q:J

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v7 .. v23}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v9

    sget-object v12, Lqgr;->e:Lqgr;

    new-instance v10, Luxc;

    const/16 v2, 0x77

    const/4 v7, 0x3

    invoke-direct {v10, v3, v7, v2}, Luxc;-><init>(III)V

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_85

    if-ne v3, v6, :cond_8f

    :cond_85
    new-instance v3, Ljsn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljsn;->a:Lox9;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8f
    move-object v11, v3

    check-cast v11, Lmxc;

    new-instance v14, Lito;

    invoke-virtual {v4, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->a:J

    invoke-direct {v14, v0, v1}, Lito;-><init>(J)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;-><init>(Lelr;)V

    const/high16 v19, 0x6180000

    const/16 v20, 0x561c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object v4, v1

    invoke-static/range {v4 .. v20}, Laj2;->a(Lelr;Lq4g;ZZLil6;Lirr;Luxc;Lmxc;Lsgr;Luig;Lito;Ltm6;Ltdr;Litm;Ly85;II)V

    goto :goto_c1

    :cond_bc
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_c1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4$0$0$1$0(Lox9;Lkotlin/jvm/functions/Function0;)V
    .registers 2

    invoke-static {p0}, Lox9;->a(Lox9;)V

    return-void
.end method

.method private static final Content$lambda$4$0$1(Lptg;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6d

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_29

    iget-object p1, p0, Lptg;->a:Lqso;

    invoke-virtual {p1}, Lqso;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v10, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_63

    const p1, 0x20eb24e2

    invoke-virtual {v10, p1}, Lwea;->e0(I)V

    invoke-virtual {v10, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_43

    if-ne v0, p2, :cond_4b

    :cond_43
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$2$1$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4b
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->getLambda$-1466553550$app()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_70

    :cond_63
    const p0, 0x20edcc57

    invoke-virtual {v10, p0}, Lwea;->e0(I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_70

    :cond_6d
    invoke-virtual {v10}, Lwea;->X()V

    :goto_70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$2(Lelr;Llam;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    move-object v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object p1

    iget-object p1, p1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_57

    const p1, -0x78145efb

    invoke-virtual {v9, p1}, Lwea;->e0(I)V

    invoke-virtual {v9, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_35

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_3f

    :cond_35
    new-instance p2, Lesn;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lesn;->c:Lelr;

    invoke-virtual {v9, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->getLambda$972597371$app()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_64

    :cond_57
    const p0, -0x780d67e0

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_64

    :cond_61
    invoke-virtual {v9}, Lwea;->X()V

    :goto_64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$2$0$0(Lelr;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lglr;->a(Lelr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Lelr;Ljhd;Lptg;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p5, v0

    :cond_11
    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p5, 0x1

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, v1, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_56

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_3d

    sget-object p0, Lx85;->a:Lw85;

    if-ne p4, p0, :cond_47

    :cond_3d
    new-instance p4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/e;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/e;->c:Lptg;

    invoke-virtual {v7, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_47
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p0, p5, 0x9

    and-int/lit16 v8, p0, 0x1c00

    const/4 v9, 0x2

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p3

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V
    invoke-static/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->access$SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_59

    :cond_56
    invoke-virtual {v7}, Lwea;->X()V

    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5$0$0(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;->getHighlightKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->setHighlightKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;->getRoute()Lhpm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lptg;->f(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$6(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lay9;Lox9;Lelr;Lptg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$4(Lay9;Lox9;Lelr;Lptg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbto;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$1$0(Lbto;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$lambda$1$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic d(Lox9;Laer;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$4$0$0$1$0(Lox9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic e(Lelr;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$4$0$2(Lelr;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$4$0$1(Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lay9;Lox9;Lelr;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$4$0$0(Lay9;Lox9;Lelr;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lelr;Ljhd;Lptg;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$5(Lelr;Ljhd;Lptg;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lelr;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$4$0$2$0$0(Lelr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content$lambda$5$0$0(Lptg;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 22

    move/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    const v1, -0x6c518210

    invoke-virtual {v15, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const/4 v3, 0x1

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    invoke-virtual {v15, v1, v3}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e2

    sget-object v1, Llug;->a:Lx8p;

    invoke-static {v1, v15}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptg;

    sget-object v3, Lra5;->n:Lf8p;

    invoke-virtual {v15, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbto;

    sget-object v4, Lra5;->g:Lf8p;

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lox9;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_42

    new-instance v5, Lay9;

    invoke-direct {v5}, Lay9;-><init>()V

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lay9;

    const/4 v7, 0x3

    invoke-static {v2, v2, v15, v7}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v8

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_57

    if-ne v11, v6, :cond_61

    :cond_57
    new-instance v11, Lfsn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lfsn;->c:Lbto;

    invoke-virtual {v15, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v15}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    iget-object v3, v8, Ljhd;->i:Lgz6;

    invoke-virtual {v3}, Lgz6;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v15, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_82

    if-ne v10, v6, :cond_8a

    :cond_82
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$2$1;

    invoke-direct {v10, v8, v4, v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$2$1;-><init>(Ljhd;Lox9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v10}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9d

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$3$1;

    invoke-direct {v3, v5, v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$3$1;-><init>(Lay9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v2, v15, v7}, Lglr;->d(Ljava/lang/String;ILy85;I)Lelr;

    move-result-object v2

    new-instance v3, Lgsn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lgsn;->c:Lay9;

    iput-object v4, v3, Lgsn;->d:Lox9;

    iput-object v2, v3, Lgsn;->e:Lelr;

    iput-object v1, v3, Lgsn;->f:Lptg;

    const v4, -0x4bfa6465

    invoke-static {v4, v3, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v4, Lhsn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lhsn;->c:Lelr;

    iput-object v8, v4, Lhsn;->d:Ljhd;

    iput-object v1, v4, Lhsn;->e:Lptg;

    const v1, 0x674a838

    invoke-static {v1, v4, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const/16 v17, 0x30

    const/16 v18, 0x7fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x180

    invoke-static/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_e5

    :cond_e2
    invoke-virtual {v15}, Lwea;->X()V

    :goto_e5
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_f8

    new-instance v2, Lisn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lisn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;

    iput v0, v2, Lisn;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f8
    return-void
.end method
