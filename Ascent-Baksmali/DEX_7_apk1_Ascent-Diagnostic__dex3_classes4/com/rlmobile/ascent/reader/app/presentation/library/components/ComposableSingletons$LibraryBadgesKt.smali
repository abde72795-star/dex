.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;

.field private static lambda$-1557958099:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;

    new-instance v0, Lz55;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lz55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x5cdc8dd3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->lambda$-1557958099:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->lambda__1557958099$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__1557958099$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 8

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

    if-eqz p1, :cond_74

    sget-object p1, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p1, v0, p0, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p1

    iget-wide v0, p0, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {p0, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwea;->i0()V

    iget-boolean v5, p0, Lwea;->T:Z

    if-eqz v5, :cond_3d

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p0, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    :cond_3d
    invoke-virtual {p0}, Lwea;->s0()V

    :goto_40
    sget-object v5, Lc85;->e:La85;

    invoke-static {p0, p1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {p0, v1, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lc85;->f:La85;

    invoke-static {p0, p1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {p0, v4, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p1, 0xa

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->DownloadsBadge(ILy85;I)V

    const-wide/16 v4, 0xa

    invoke-static {v4, v5, p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->UnreadBadge(JLy85;I)V

    const-string p1, "EN"

    const/16 v0, 0x36

    invoke-static {v3, p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->LanguageBadge(ZLjava/lang/String;Ly85;I)V

    invoke-static {v2, p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->LanguageBadge(ZLjava/lang/String;Ly85;I)V

    invoke-virtual {p0, v3}, Lwea;->s(Z)V

    goto :goto_77

    :cond_74
    invoke-virtual {p0}, Lwea;->X()V

    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1557958099$app()Lkotlin/jvm/functions/Function2;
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->lambda$-1557958099:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
