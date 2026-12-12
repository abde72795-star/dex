.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;

.field private static lambda$-1466553550:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$972597371:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;

    new-instance v0, Li65;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x5769d4ce

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->lambda$-1466553550:Lkotlin/jvm/functions/Function2;

    new-instance v0, Li65;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x39f8a87b

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->lambda$972597371:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->lambda__1466553550$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->lambda_972597371$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_972597371$lambda$0(Ly85;I)Lkotlin/Unit;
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

    if-eqz p0, :cond_2e

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloseKt;->getClose(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v6, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v4, p0, Lyu4;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v6}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__1466553550$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 6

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

    check-cast p0, Lwea;

    invoke-virtual {p0, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p1, p0, v2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->UpIcon(Lq4g;Lntb;Ly85;II)V

    goto :goto_1c

    :cond_19
    invoke-virtual {p0}, Lwea;->X()V

    :goto_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1466553550$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->lambda$-1466553550:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$972597371$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/ComposableSingletons$SettingsSearchScreenKt;->lambda$972597371:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
