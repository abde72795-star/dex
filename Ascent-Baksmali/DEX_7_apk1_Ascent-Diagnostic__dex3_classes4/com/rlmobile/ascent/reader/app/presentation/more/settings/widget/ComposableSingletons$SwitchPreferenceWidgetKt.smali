.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;

.field private static lambda$348558896:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$398809867:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;

    new-instance v0, Li65;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x17c55b0b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda$398809867:Lkotlin/jvm/functions/Function2;

    new-instance v0, Li65;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x14c69630

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda$348558896:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda_398809867$lambda$0$0$0$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda_398809867$lambda$0$0$1$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda_398809867$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda_348558896$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda_398809867$lambda$0$0$2$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda_398809867$lambda$0$0$3$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_348558896$lambda$0(Ly85;I)Lkotlin/Unit;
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

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda$398809867:Lkotlin/jvm/functions/Function2;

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

.method private static final lambda_398809867$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 15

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

    move-object v10, p0

    check-cast v10, Lwea;

    invoke-virtual {v10, p1, v0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_ec

    sget-object p0, Lna1;->c:Lia1;

    sget-object p1, Ldu;->m:Lqm2;

    invoke-static {p0, p1, v10, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p0

    iget-wide v0, v10, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v0

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v10, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v2, Ld85;->V8:Lc85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v2, v10, Lwea;->T:Z

    if-eqz v2, :cond_3e

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_41
    sget-object v2, Lc85;->e:La85;

    invoke-static {v10, p0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lc85;->d:La85;

    invoke-static {v10, v0, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lc85;->f:La85;

    invoke-static {v10, p0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object p0, Lc85;->c:La85;

    invoke-static {v10, v1, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PreviewKt;->getPreview(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx85;->a:Lw85;

    if-ne p0, p1, :cond_74

    new-instance p0, La65;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, La65;-><init>(B)V

    invoke-virtual {v10, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0x361b0

    const/4 v12, 0x1

    const/4 v4, 0x0

    const-string v5, "Text preference with icon"

    const-string v6, "Text preference summary"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_94

    new-instance p0, La65;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, La65;-><init>(B)V

    invoke-virtual {v10, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_94
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0x361b0

    const/16 v12, 0x9

    const/4 v4, 0x0

    const-string v5, "Text preference"

    const-string v6, "Text preference summary"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_b6

    new-instance p0, La65;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, La65;-><init>(B)V

    invoke-virtual {v10, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b6
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0x36030

    const/16 v12, 0xd

    const/4 v4, 0x0

    const-string v5, "Text preference no summary"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_d7

    new-instance p0, La65;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, La65;-><init>(B)V

    invoke-virtual {v10, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d7
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0x36030

    const/16 v12, 0xd

    const/4 v4, 0x0

    const-string v5, "Another text preference no summary"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v10}, Lwea;->X()V

    :goto_ef
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_398809867$lambda$0$0$0$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_398809867$lambda$0$0$1$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_398809867$lambda$0$0$2$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda_398809867$lambda$0$0$3$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$348558896$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda$348558896:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$398809867$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->lambda$398809867:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
