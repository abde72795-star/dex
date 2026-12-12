.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;

.field private static lambda$-183399501:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lo9d;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$819113212:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lo9d;",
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;

    new-instance v0, Lm55;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x30d2acfc

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->lambda$819113212:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lm55;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0xaee744d

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->lambda$-183399501:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lo9d;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->lambda__183399501$lambda$0(Lo9d;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lo9d;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->lambda_819113212$lambda$0(Lo9d;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_819113212$lambda$0(Lo9d;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_a

    move p0, v2

    goto :goto_b

    :cond_a
    move p0, v1

    :goto_b
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;->BrowseSourceLoadingItem(Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__183399501$lambda$0(Lo9d;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_a

    move p0, v2

    goto :goto_b

    :cond_a
    move p0, v1

    :goto_b
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceLoadingItemKt;->BrowseSourceLoadingItem(Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-183399501$app()Lkotlin/jvm/functions/Function3;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lo9d;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->lambda$-183399501:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda$819113212$app()Lkotlin/jvm/functions/Function3;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lo9d;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BrowseSourceComfortableGridKt;->lambda$819113212:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
