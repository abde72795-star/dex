.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;

.field private static lambda$477714156:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;

    new-instance v0, Lz55;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x1c7956ec

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->lambda$477714156:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->lambda_477714156$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_477714156$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 11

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

    move-object v6, p0

    check-cast v6, Lwea;

    invoke-virtual {v6, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowForwardKt;->getArrowForward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v6}, Lwea;->X()V

    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$477714156$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->lambda$477714156:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
