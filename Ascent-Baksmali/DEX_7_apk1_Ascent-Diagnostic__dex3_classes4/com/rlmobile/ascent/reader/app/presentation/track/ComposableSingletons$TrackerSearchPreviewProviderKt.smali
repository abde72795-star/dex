.class public final Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;

.field private static lambda$-2053566782:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;

    new-instance v0, Ll65;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x7a66f13e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda$-2053566782:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda__2053566782$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda__2053566782$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda__2053566782$lambda$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda__2053566782$lambda$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda__2053566782$lambda$0$2$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__2053566782$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 13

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

    move-object v9, p0

    check-cast v9, Lwea;

    invoke-virtual {v9, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_71

    new-instance v1, Lelr;

    const/4 p0, 0x3

    invoke-direct {v1, p0}, Lelr;-><init>(I)V

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx85;->a:Lw85;

    if-ne p0, p1, :cond_2b

    new-instance p0, Lx55;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lx55;-><init>(B)V

    invoke-virtual {v9, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v2, p0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3e

    new-instance p0, La65;

    const/16 v0, 0x19

    invoke-direct {p0, v0}, La65;-><init>(B)V

    invoke-virtual {v9, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3e
    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_51

    new-instance p0, La65;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, La65;-><init>(B)V

    invoke-virtual {v9, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_51
    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_64

    new-instance p0, Lx55;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lx55;-><init>(B)V

    invoke-virtual {v9, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const v10, 0xdb6db0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->TrackerSearch(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_74

    :cond_71
    invoke-virtual {v9}, Lwea;->X()V

    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__2053566782$lambda$0$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__2053566782$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__2053566782$lambda$0$2$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__2053566782$lambda$0$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-2053566782$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->lambda$-2053566782:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
