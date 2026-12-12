.class public final Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;

.field private static lambda$987080122:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;

    new-instance v0, Lz55;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lz55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x3ad5a5ba    # 0.0016300001f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;->lambda$987080122:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;->lambda_987080122$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_987080122$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p1, v1

    check-cast p0, Lwea;

    invoke-virtual {p0, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getHistory()Lhep;

    move-result-object p1

    invoke-static {p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->LargeAppBarTitle(Ljava/lang/String;Lq4g;Ly85;II)V

    goto :goto_25

    :cond_22
    invoke-virtual {p0}, Lwea;->X()V

    :goto_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$987080122$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/ComposableSingletons$HistoryScreenKt;->lambda$987080122:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
