.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;

.field private static lambda$-2091223726:Lkotlin/jvm/functions/Function3;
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

.field private static lambda$1162958604:Lkotlin/jvm/functions/Function3;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;

    new-instance v0, Lm55;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x7ca58aae

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda$-2091223726:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lm55;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x4551570c

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda$1162958604:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda__2091223726$lambda$0(Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda_1162958604$lambda$0(Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1162958604$lambda$0(Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 13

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

    move-object v7, p1

    check-cast v7, Lwea;

    invoke-virtual {v7, p2, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_89

    sget-object p0, Ln4g;->c:Ln4g;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p0

    const/high16 p1, 0x41000000    # 8.0f

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p0

    sget-object p1, Ldu;->j:Lrm2;

    const/4 p2, 0x6

    sget-object v0, Lna1;->e:Lja1;

    invoke-static {v0, p1, v7, p2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p1

    iget-wide v3, v7, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v0

    invoke-static {v7, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v3, v7, Lwea;->T:Z

    if-eqz v3, :cond_4d

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_50

    :cond_4d
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_50
    sget-object v3, Lc85;->e:La85;

    invoke-static {v7, p1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {v7, v0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lc85;->f:La85;

    invoke-static {v7, p1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {v7, p0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getWebsite()Lhep;

    move-result-object p0

    invoke-static {p0, v7, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PublicKt;->getPublic(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    const/16 v8, 0x180

    const/16 v9, 0x8

    const-string v5, "https://rltools.app/ascent"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LinkIconKt;->LinkIcon(Ljava/lang/String;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    goto :goto_8c

    :cond_89
    invoke-virtual {v7}, Lwea;->X()V

    :goto_8c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__2091223726$lambda$0(Lnbd;Ly85;I)Lkotlin/Unit;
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

    if-eqz p0, :cond_21

    const/4 p0, 0x0

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {v2, p0, p2}, Lm8i;->a(IFF)Lv8i;

    move-result-object p0

    const/4 p2, 0x6

    const/4 v0, 0x2

    invoke-static {p0, v1, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/LogoHeaderKt;->LogoHeader(Lr8i;ZLy85;II)V

    goto :goto_24

    :cond_21
    invoke-virtual {p1}, Lwea;->X()V

    :goto_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-2091223726$app()Lkotlin/jvm/functions/Function3;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda$-2091223726:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda$1162958604$app()Lkotlin/jvm/functions/Function3;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/ComposableSingletons$AboutScreenKt;->lambda$1162958604:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
