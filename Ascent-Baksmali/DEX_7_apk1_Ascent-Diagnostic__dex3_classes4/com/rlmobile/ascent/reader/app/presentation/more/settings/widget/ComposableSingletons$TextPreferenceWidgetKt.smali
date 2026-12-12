.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;

.field private static lambda$-2104069442:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$-212345575:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;

    new-instance v0, Li65;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0xca822e7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda$-212345575:Lkotlin/jvm/functions/Function2;

    new-instance v0, Li65;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x7d698d42

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda$-2104069442:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda__212345575$lambda$0$0$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda__212345575$lambda$0$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda__212345575$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda__2104069442$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__2104069442$lambda$0(Ly85;I)Lkotlin/Unit;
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

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda$-212345575:Lkotlin/jvm/functions/Function2;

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

.method private static final lambda__212345575$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 17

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
    and-int/lit8 v1, p1, 0x1

    move-object v12, p0

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_b0

    sget-object p0, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p0, v0, v12, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p0

    iget-wide v0, v12, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v12, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v4, v12, Lwea;->T:Z

    if-eqz v4, :cond_3f

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_42

    :cond_3f
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_42
    sget-object v4, Lc85;->e:La85;

    invoke-static {v12, p0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lc85;->d:La85;

    invoke-static {v12, v1, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lc85;->f:La85;

    invoke-static {v12, p0, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object p0, Lc85;->c:La85;

    invoke-static {v12, v2, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PreviewKt;->getPreview(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lx85;->a:Lw85;

    if-ne p0, v0, :cond_75

    new-instance p0, Lx55;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Lx55;-><init>(B)V

    invoke-virtual {v12, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_75
    move-object v11, p0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v13, 0x1801b0

    const/16 v14, 0x31

    const/4 v4, 0x0

    const-string v5, "Text preference with icon"

    const-string v6, "Text preference summary"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_98

    new-instance p0, Lx55;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lx55;-><init>(B)V

    invoke-virtual {v12, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_98
    move-object v11, p0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v13, 0x1801b0

    const/16 v14, 0x39

    const/4 v4, 0x0

    const-string v5, "Text preference"

    const-string v6, "Text preference summary"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    goto :goto_b3

    :cond_b0
    invoke-virtual {v12}, Lwea;->X()V

    :goto_b3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__212345575$lambda$0$0$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__212345575$lambda$0$0$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-2104069442$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda$-2104069442:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$-212345575$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$TextPreferenceWidgetKt;->lambda$-212345575:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
