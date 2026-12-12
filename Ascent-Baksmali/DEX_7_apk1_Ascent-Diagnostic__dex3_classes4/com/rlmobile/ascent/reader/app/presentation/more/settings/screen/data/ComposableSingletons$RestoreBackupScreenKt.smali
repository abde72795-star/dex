.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;

.field private static lambda$2108384868:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lnbd;",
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;

    new-instance v0, Lg65;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x7dab6664

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;->lambda$2108384868:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;->lambda_2108384868$lambda$0(Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_2108384868$lambda$0(Lnbd;Ly85;I)Lkotlin/Unit;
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

    if-eqz p0, :cond_20

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRestore_miui_warning()Lhep;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p2, p1, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->WarningBanner(Lhep;Lq4g;Ly85;II)V

    goto :goto_23

    :cond_20
    invoke-virtual {p1}, Lwea;->X()V

    :goto_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$2108384868$app()Lkotlin/jvm/functions/Function3;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lnbd;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/ComposableSingletons$RestoreBackupScreenKt;->lambda$2108384868:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
