.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;

.field private static lambda$-925053977:Lkotlin/jvm/functions/Function2;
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

.field private static lambda$1651699916:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;

    new-instance v0, Lh65;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lh65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x37233419

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda$-925053977:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lh65;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x6272f0cc

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda$1651699916:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda__925053977$lambda$0$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda_1651699916$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda__925053977$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda__925053977$lambda$0$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1651699916$lambda$0(Ly85;I)Lkotlin/Unit;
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

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda$-925053977:Lkotlin/jvm/functions/Function2;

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

.method private static final lambda__925053977$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 7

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

    if-eqz p1, :cond_8f

    sget-object p1, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p1, v0, p0, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p1

    iget-wide v0, p0, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {p0, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwea;->i0()V

    iget-boolean v4, p0, Lwea;->T:Z

    if-eqz v4, :cond_3d

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p0, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    :cond_3d
    invoke-virtual {p0}, Lwea;->s0()V

    :goto_40
    sget-object v4, Lc85;->e:La85;

    invoke-static {p0, p1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {p0, v1, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lc85;->f:La85;

    invoke-static {p0, p1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {p0, v2, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_6e

    new-instance v0, La65;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, La65;-><init>(B)V

    invoke-virtual {p0, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x36

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V
    invoke-static {p1, v0, p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->access$DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->FREE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_86

    new-instance v0, La65;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La65;-><init>(B)V

    invoke-virtual {p0, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v0, Lkotlin/jvm/functions/Function1;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V
    invoke-static {p1, v0, p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->access$DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {p0, v3}, Lwea;->s(Z)V

    goto :goto_92

    :cond_8f
    invoke-virtual {p0}, Lwea;->X()V

    :goto_92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__925053977$lambda$0$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__925053977$lambda$0$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-925053977$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda$-925053977:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$1651699916$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->lambda$1651699916:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
