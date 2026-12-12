.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;

.field private static lambda$473797881:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lr8i;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;

    new-instance v0, Lg65;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x1c3d94f9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->lambda$473797881:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->lambda_473797881$lambda$0(Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_473797881$lambda$0(Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    check-cast v0, Lwea;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p2, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v4, p0

    move/from16 v0, p2

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_80

    sget v1, Lntk;->aboutlibraries:I

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, Lwea;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v5, :cond_4d

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_55

    :cond_4d
    new-instance v6, Lx59;

    invoke-direct {v6, v2, v1, v7}, Lx59;-><init>(Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x6

    invoke-static {v7, v6, v3, v1}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object v1

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->lambda_473797881$lambda$0$0(Lf7p;)Lprd;

    move-result-object v1

    sget-object v2, Lhjo;->c:Lak9;

    sget-object v10, Leod;->d:Leod;

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const v5, 0x30000030

    or-int v18, v0, v5

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lxzn;->b(Lprd;Lq4g;Ljhd;Lr8i;Lind;Lxmd;Lax6;Lrmd;Llmd;Leod;Lzmd;Lo17;Ls17;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lz6i;Ly85;I)V

    goto :goto_85

    :cond_80
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda_473797881$lambda$0$0(Lf7p;)Lprd;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lprd;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprd;

    return-object p0
.end method


# virtual methods
.method public final getLambda$473797881$app()Lkotlin/jvm/functions/Function3;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lr8i;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$OpenSourceLicensesScreenKt;->lambda$473797881:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
