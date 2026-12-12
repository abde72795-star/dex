.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;

.field private static lambda$-234524991:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$1473297606:Lkotlin/jvm/functions/Function3;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;

    new-instance v0, Lg65;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lg65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x57d0bcc6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda$1473297606:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lh65;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lh65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0xdfa913f

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda$-234524991:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda__234524991$lambda$0$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda__234524991$lambda$0$2$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda__234524991$lambda$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Llam;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda_1473297606$lambda$0(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda__234524991$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1473297606$lambda$0(Llam;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_check_open()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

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

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v0}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v9, v0}, Llwo;->a(Ly85;Lq4g;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/OpenInNewKt;->getOpenInNew(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_71

    :cond_6c
    move-object/from16 v24, v9

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__234524991$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p1, v2

    move-object v8, p0

    check-cast v8, Lwea;

    invoke-virtual {v8, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6f

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;->Available:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx85;->a:Lw85;

    if-ne p0, p1, :cond_27

    new-instance p0, Lx55;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lx55;-><init>(B)V

    invoke-virtual {v8, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3a

    new-instance p0, Lx55;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lx55;-><init>(B)V

    invoke-virtual {v8, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4d

    new-instance p0, Lx55;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lx55;-><init>(B)V

    invoke-virtual {v8, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4d
    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_60

    new-instance p0, Lx55;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lx55;-><init>(B)V

    invoke-virtual {v8, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_60
    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v9, 0x1b6d86

    const-string/jumbo v1, "v0.99.9"

    const-string v2, "## Yay\nFoobar\n\n### More info\n- Hello\n- World"

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreen(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_72

    :cond_6f
    invoke-virtual {v8}, Lwea;->X()V

    :goto_72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__234524991$lambda$0$0$0()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final lambda__234524991$lambda$0$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__234524991$lambda$0$2$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__234524991$lambda$0$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-234524991$app()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda$-234524991:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1473297606$app()Lkotlin/jvm/functions/Function3;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->lambda$1473297606:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
