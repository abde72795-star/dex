.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;

.field private static lambda$-514875363:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lrm0;",
            "Lhpm;",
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;

    new-instance v0, Lp55;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x1eb05fe3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->lambda$-514875363:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lrm0;Lhpm;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->lambda__514875363$lambda$0(Lrm0;Lhpm;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__514875363$lambda$0(Lrm0;Lhpm;Ly85;I)Lkotlin/Unit;
    .registers 5

    and-int/lit8 p0, p3, 0x30

    if-nez p0, :cond_1f

    and-int/lit8 p0, p3, 0x40

    if-nez p0, :cond_10

    move-object p0, p2

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_17

    :cond_10
    move-object p0, p2

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    :goto_17
    if-eqz p0, :cond_1c

    const/16 p0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 p0, 0x10

    :goto_1e
    or-int/2addr p3, p0

    :cond_1f
    and-int/lit16 p0, p3, 0x91

    const/16 v0, 0x90

    if-eq p0, v0, :cond_27

    const/4 p0, 0x1

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3a

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-interface {p1, p2, p0}, Lhpm;->Content(Ly85;I)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {p2}, Lwea;->X()V

    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-514875363$app()Lkotlin/jvm/functions/Function4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lrm0;",
            "Lhpm;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->lambda$-514875363:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method
