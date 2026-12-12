.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;

.field private static lambda$1440842795:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;

    new-instance v0, Ln55;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ln55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x55e1842b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;->lambda$1440842795:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;->lambda_1440842795$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1440842795$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/2addr p1, v2

    check-cast p0, Lwea;

    invoke-virtual {p0, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_ce

    const/high16 p1, 0x42000000    # 32.0f

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, p1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p1

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object p1

    sget-object v3, Lna1;->a:Lga1;

    const/16 v6, 0x30

    sget-object v7, Ldu;->k:Lrm2;

    invoke-static {v3, v7, p0, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v6, p0, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {p0, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwea;->i0()V

    iget-boolean v8, p0, Lwea;->T:Z

    if-eqz v8, :cond_52

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {p0, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    :cond_52
    invoke-virtual {p0}, Lwea;->s0()V

    :goto_55
    sget-object v8, Lc85;->e:La85;

    invoke-static {p0, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {p0, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lc85;->f:La85;

    invoke-static {p0, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {p0, p1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p1, 0x41880000    # 17.0f

    invoke-static {v4, p1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v3

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {p0, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v6, v6, Lyu4;->a:J

    sget-object v8, Li9m;->a:Lg9m;

    invoke-static {v3, v6, v7, v8}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lw83;->a(Lq4g;Ly85;I)V

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v3, v4}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object v3

    invoke-static {v3, p1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object p1

    new-instance v3, Lf8d;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-direct {v3, v0, v2}, Lf8d;-><init>(FZ)V

    invoke-interface {p1, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p1

    invoke-virtual {p0, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v3, v0, Lyu4;->q:J

    invoke-virtual {p0, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->c:Lpvn;

    iget-object v0, v0, Lpvn;->b:Liu5;

    invoke-static {p1, v3, v4, v0}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lw83;->a(Lq4g;Ly85;I)V

    invoke-virtual {p0, v2}, Lwea;->s(Z)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {p0}, Lwea;->X()V

    :goto_d1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$1440842795$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$AppThemePreferenceWidgetKt;->lambda$1440842795:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
