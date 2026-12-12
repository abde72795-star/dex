.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;

.field private static lambda$-224601916:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$-644403735:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lxk0;",
            "Lkotlinx/datetime/YearMonth;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$909697933:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;

    new-instance v0, Lp55;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x2668d217

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda$-644403735:Lkotlin/jvm/functions/Function4;

    new-instance v0, Ln55;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ln55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x3638e38d

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda$909697933:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ln55;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0xd63273c

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda$-224601916:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lxk0;Lkotlinx/datetime/YearMonth;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda__644403735$lambda$0(Lxk0;Lkotlinx/datetime/YearMonth;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda__224601916$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda_909697933$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_909697933$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p1, v3

    move-object v8, p0

    check-cast v8, Lwea;

    invoke-virtual {v8, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2e

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/KeyboardArrowLeftKt;->getKeyboardArrowLeft(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpcoming_calendar_prev()Lhep;

    move-result-object p0

    invoke-static {p0, v8, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v8}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__224601916$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p1, v3

    move-object v8, p0

    check-cast v8, Lwea;

    invoke-virtual {v8, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2e

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/KeyboardArrowRightKt;->getKeyboardArrowRight(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpcoming_calendar_next()Lhep;

    move-result-object p0

    invoke-static {p0, v8, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v8}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__644403735$lambda$0(Lxk0;Lkotlinx/datetime/YearMonth;Ly85;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p2

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v2, p1

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->getTitleText(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;
    invoke-static {v2, v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->access$getTitleText(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo2f;->b:Lx8p;

    move-object v3, v0

    check-cast v3, Lwea;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->g:Lirr;

    const/16 v22, 0x0

    const v23, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v19, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-224601916$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda$-224601916:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$-644403735$app()Lkotlin/jvm/functions/Function4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lxk0;",
            "Lkotlinx/datetime/YearMonth;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda$-644403735:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method

.method public final getLambda$909697933$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->lambda$909697933:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
