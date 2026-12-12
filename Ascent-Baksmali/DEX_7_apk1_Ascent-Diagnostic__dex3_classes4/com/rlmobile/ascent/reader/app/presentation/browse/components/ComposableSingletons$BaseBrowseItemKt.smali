.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;

.field private static lambda$-1223611989:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$422536117:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$995802098:Lkotlin/jvm/functions/Function3;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;

    new-instance v0, Lm55;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x192f63b5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda$422536117:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lm55;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x3b5abbf2

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda$995802098:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lm55;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x48eed655

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda$-1223611989:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Llam;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda_995802098$lambda$0(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Llam;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda_422536117$lambda$0(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Llam;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda__1223611989$lambda$0(Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_422536117$lambda$0(Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p0, v0, :cond_9

    move p0, v1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_17

    :cond_14
    invoke-virtual {p1}, Lwea;->X()V

    :goto_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_995802098$lambda$0(Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p0, v0, :cond_9

    move p0, v1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_17

    :cond_14
    invoke-virtual {p1}, Lwea;->X()V

    :goto_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__1223611989$lambda$0(Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p0, v0, :cond_9

    move p0, v1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_17

    :cond_14
    invoke-virtual {p1}, Lwea;->X()V

    :goto_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1223611989$app()Lkotlin/jvm/functions/Function3;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda$-1223611989:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda$422536117$app()Lkotlin/jvm/functions/Function3;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda$422536117:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda$995802098$app()Lkotlin/jvm/functions/Function3;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseBrowseItemKt;->lambda$995802098:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
