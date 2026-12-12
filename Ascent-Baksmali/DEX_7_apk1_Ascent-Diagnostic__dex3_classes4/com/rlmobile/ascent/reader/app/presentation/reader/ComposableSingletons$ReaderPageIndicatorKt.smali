.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;

.field private static lambda$1962770058:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$27131439:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;

    new-instance v0, Lh65;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lh65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x74fd7e8a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda$1962770058:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lh65;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x19dfe2f

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda$27131439:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda_27131439$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda_1962770058$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1962770058$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 9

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

    move-object v4, p0

    check-cast v4, Lwea;

    invoke-virtual {v4, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/16 v5, 0x36

    const/4 v6, 0x4

    const/16 v1, 0xa

    const/16 v2, 0x45

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicator(IILq4g;Ly85;II)V

    goto :goto_22

    :cond_1f
    invoke-virtual {v4}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_27131439$lambda$0(Ly85;I)Lkotlin/Unit;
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

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda$1962770058:Lkotlin/jvm/functions/Function2;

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


# virtual methods
.method public final getLambda$1962770058$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda$1962770058:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$27131439$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->lambda$27131439:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
