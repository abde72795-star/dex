.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;

.field private static lambda$-1137562141:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1886787275:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;

    new-instance v0, Lu55;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x43cdd21d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->lambda$-1137562141:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lu55;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x707616cb

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->lambda$1886787275:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->lambda_1886787275$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->lambda__1137562141$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1886787275$lambda$0(Ly85;I)Lkotlin/Unit;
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

    if-eqz p0, :cond_37

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloseKt;->getClose(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_cancel()Lhep;

    move-result-object p0

    invoke-static {p0, v8, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v8, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v6, p0, Lyu4;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v8}, Lwea;->X()V

    :goto_3a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__1137562141$lambda$0(Ly85;I)Lkotlin/Unit;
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

    if-eqz p0, :cond_37

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SearchKt;->getSearch(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_action_search()Lhep;

    move-result-object p0

    invoke-static {p0, v8, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v8, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v6, p0, Lyu4;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v8}, Lwea;->X()V

    :goto_3a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1137562141$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->lambda$-1137562141:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1886787275$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterHeaderKt;->lambda$1886787275:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
