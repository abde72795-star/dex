.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;

.field private static lambda$-685705986:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1884253369:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;

    new-instance v0, Lb65;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lb65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x28df0b02

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda$-685705986:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lb65;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lb65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x704f6cb9

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda$1884253369:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda__685705986$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda_1884253369$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1884253369$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 16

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

    move-object v11, p0

    check-cast v11, Lwea;

    invoke-virtual {v11, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_26

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda$-685705986:Lkotlin/jvm/functions/Function2;

    const/high16 v12, 0xc00000

    const/16 v13, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_29

    :cond_26
    invoke-virtual {v11}, Lwea;->X()V

    :goto_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__685705986$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 5

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p1, v1

    check-cast p0, Lwea;

    invoke-virtual {p0, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/16 v1, 0x2a

    invoke-static {v1, p1, p0, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;->MissingChapterCountListItem(ILq4g;Ly85;II)V

    goto :goto_1d

    :cond_1a
    invoke-virtual {p0}, Lwea;->X()V

    :goto_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-685705986$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda$-685705986:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1884253369$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->lambda$1884253369:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
