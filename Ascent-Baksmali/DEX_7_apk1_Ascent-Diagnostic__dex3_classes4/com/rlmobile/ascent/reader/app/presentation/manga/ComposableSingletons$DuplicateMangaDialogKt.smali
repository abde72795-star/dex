.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;

.field private static lambda$-1614327211:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Llam;",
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;

    new-instance v0, Lt55;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lt55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x6038adab

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;->lambda$-1614327211:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Llam;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;->lambda__1614327211$lambda$0(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__1614327211$lambda$0(Llam;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    sget-object v1, Ln4g;->c:Ln4g;

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_cancel()Lhep;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v6, v1, Lyu4;->a:J

    invoke-static {v4}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v1

    iget-object v1, v1, Lf2t;->j:Lirr;

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object v4, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_67

    :cond_62
    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-1614327211$app()Lkotlin/jvm/functions/Function3;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Llam;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/ComposableSingletons$DuplicateMangaDialogKt;->lambda$-1614327211:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
