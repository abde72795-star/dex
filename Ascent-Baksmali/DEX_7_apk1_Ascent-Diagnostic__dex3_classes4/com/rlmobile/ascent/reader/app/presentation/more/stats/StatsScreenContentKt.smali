.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\n\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001b\u0010\r\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001b\u0010\u0010\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u001b\u0010\u0013\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\t\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;",
        "state",
        "Lr8i;",
        "paddingValues",
        "",
        "StatsScreenContent",
        "(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;Ly85;I)V",
        "Lnbd;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;",
        "data",
        "OverviewSection",
        "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;",
        "TitlesStats",
        "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;",
        "ChapterStats",
        "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;",
        "TrackerStats",
        "(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ly85;I)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final ChapterStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Ly85;I)V
    .registers 10

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, 0x45010266

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_32

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_26

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2a

    :cond_26
    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p2, v0

    :cond_32
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3b

    const/4 v0, 0x1

    goto :goto_3c

    :cond_3b
    move v0, v2

    :goto_3c
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapters()Lhep;

    move-result-object v1

    new-instance v0, Lo9p;

    invoke-direct {v0, v2}, Lo9p;-><init>(B)V

    iput-object p1, v0, Lo9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;

    const v2, -0x3dc5cf33

    invoke-static {v2, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v4, p2, 0x180

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_66

    :cond_62
    move-object v0, p0

    invoke-virtual {v3}, Lwea;->X()V

    :goto_66
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_7a

    new-instance p2, Ln9p;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Ln9p;-><init>(B)V

    iput-object v0, p2, Ln9p;->d:Ljava/lang/Object;

    iput-object p1, p2, Ln9p;->f:Ljava/lang/Object;

    iput p3, p2, Ln9p;->e:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method

.method private static final ChapterStats$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9e

    sget-object p1, Lna1;->a:Lga1;

    sget-object p3, Ldu;->j:Lrm2;

    invoke-static {p1, p3, p2, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p1

    iget-wide v3, p2, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v0

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {p2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v4, p2, Lwea;->T:Z

    if-eqz v4, :cond_3e

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_41
    sget-object v4, Lc85;->e:La85;

    invoke-static {p2, p1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {p2, v0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lc85;->f:La85;

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {p2, v3, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;->getTotalChapterCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_total_chapters()Lhep;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnam;->a:Lnam;

    const/4 v4, 0x6

    invoke-static {v3, p1, v0, p2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;->getReadChapterCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_read_chapters()Lhep;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, p2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;->getDownloadCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_downloaded()Lhep;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p1, p2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {p2}, Lwea;->X()V

    :goto_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterStats$lambda$1(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->ChapterStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OverviewSection(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ly85;I)V
    .registers 12

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, 0x7fc679ef

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_32

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_26

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2a

    :cond_26
    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p2, v0

    :cond_32
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_3c

    move v0, v6

    goto :goto_3d

    :cond_3c
    move v0, v2

    :goto_3d
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNone()Lhep;

    move-result-object v1

    invoke-static {v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->getTotalReadDuration()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lwea;->f(J)Z

    move-result v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_69

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_7a

    :cond_69
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->getTotalReadDuration()J

    move-result-wide v4

    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v7}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/util/TimeUtilsKt;->toDurationString-KLykuaI(JLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_overview_section()Lhep;

    move-result-object v1

    new-instance v0, Lm9p;

    invoke-direct {v0, v6}, Lm9p;-><init>(B)V

    iput-object p1, v0, Lm9p;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;

    iput-object v5, v0, Lm9p;->d:Ljava/lang/String;

    const v2, -0x1efaa1d8

    invoke-static {v2, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v4, p2, 0x180

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_9e

    :cond_9a
    move-object v0, p0

    invoke-virtual {v3}, Lwea;->X()V

    :goto_9e
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_b1

    new-instance p2, Ln9p;

    invoke-direct {p2, v6}, Ln9p;-><init>(B)V

    iput-object v0, p2, Ln9p;->d:Ljava/lang/Object;

    iput-object p1, p2, Ln9p;->f:Ljava/lang/Object;

    iput p3, p2, Ln9p;->e:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b1
    return-void
.end method

.method private static final OverviewSection$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_a

    move p2, v1

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    and-int/2addr p4, v1

    move-object v7, p3

    check-cast v7, Lwea;

    invoke-virtual {v7, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_ac

    sget-object p2, Ln4g;->c:Ln4g;

    sget-object p3, Lcnc;->c:Lcnc;

    invoke-static {p2, p3}, Lzmc;->a(Lq4g;Lcnc;)Lq4g;

    move-result-object p2

    sget-object p3, Lna1;->a:Lga1;

    sget-object p4, Ldu;->j:Lrm2;

    invoke-static {p3, p4, v7, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p3

    iget-wide v3, v7, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p4

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v0

    invoke-static {v7, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v3, v7, Lwea;->T:Z

    if-eqz v3, :cond_45

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    :cond_45
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_48
    sget-object v3, Lc85;->e:La85;

    invoke-static {v7, p3, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {v7, v0, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object p4, Lc85;->f:La85;

    invoke-static {v7, p3, p4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {v7, p2, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->getLibraryMangaCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getIn_library()Lhep;

    move-result-object p3

    invoke-static {p3, v7, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget-object p3, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CollectionsBookmarkKt;->getCollectionsBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    sget-object v3, Lnam;->a:Lnam;

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsOverviewItem(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_read_duration()Lhep;

    move-result-object p4

    invoke-static {p4, v7, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ScheduleKt;->getSchedule(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsOverviewItem(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->getCompletedMangaCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_completed_titles()Lhep;

    move-result-object p0

    invoke-static {p0, v7, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/LocalLibraryKt;->getLocalLibrary(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsOverviewItem(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V

    invoke-virtual {v7, v1}, Lwea;->s(Z)V

    goto :goto_af

    :cond_ac
    invoke-virtual {v7}, Lwea;->X()V

    :goto_af
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OverviewSection$lambda$2(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->OverviewSection(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StatsScreenContent(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;Ly85;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v14, p3

    move-object/from16 v11, p2

    check-cast v11, Lwea;

    const v1, -0x6b7e668b

    invoke-virtual {v11, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v14, 0x6

    const/4 v15, 0x2

    const/4 v2, 0x4

    if-nez v1, :cond_21

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move v1, v2

    goto :goto_1f

    :cond_1e
    move v1, v15

    :goto_1f
    or-int/2addr v1, v14

    goto :goto_22

    :cond_21
    move v1, v14

    :goto_22
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_32

    invoke-virtual {v11, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v1, v4

    :cond_32
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3c

    move v4, v7

    goto :goto_3d

    :cond_3c
    move v4, v6

    :goto_3d
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v11, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_78

    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v5

    and-int/lit8 v4, v1, 0xe

    if-ne v4, v2, :cond_50

    move v6, v7

    :cond_50
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5a

    sget-object v4, Lx85;->a:Lw85;

    if-ne v2, v4, :cond_64

    :cond_5a
    new-instance v2, Ll9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll9p;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    invoke-virtual {v11, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v12, v1, 0x380

    const/16 v13, 0x1eb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_7b

    :cond_78
    invoke-virtual {v11}, Lwea;->X()V

    :goto_7b
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v2, Ln9p;

    invoke-direct {v2, v15}, Ln9p;-><init>(B)V

    iput-object v0, v2, Ln9p;->d:Ljava/lang/Object;

    iput-object v3, v2, Ln9p;->f:Ljava/lang/Object;

    iput v14, v2, Ln9p;->e:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8e
    return-void
.end method

.method private static final StatsScreenContent$lambda$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lsgd;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lp9p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9p;-><init>(B)V

    iput-object p0, v0, Lp9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    new-instance v1, Lk55;

    const v2, 0x2db27c0a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Lp9p;

    invoke-direct {v1, v3}, Lp9p;-><init>(B)V

    iput-object p0, v1, Lp9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    new-instance v4, Lk55;

    const v5, 0x54837d81

    invoke-direct {v4, v5, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, v4, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Lp9p;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lp9p;-><init>(B)V

    iput-object p0, v1, Lp9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    new-instance v4, Lk55;

    const v5, -0x6f7816be

    invoke-direct {v4, v5, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, v4, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, Lp9p;

    invoke-direct {v1, v2}, Lp9p;-><init>(B)V

    iput-object p0, v1, Lp9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    new-instance p0, Lk55;

    const v4, -0x3373aafd    # -7.3574424E7f

    invoke-direct {p0, v4, v1, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, p0, v2}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatsScreenContent$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;->getOverview()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    move-result-object p0

    and-int/lit8 p3, p3, 0xe

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr p3, v0

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->OverviewSection(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ly85;I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p2}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatsScreenContent$lambda$0$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;->getTitles()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    move-result-object p0

    and-int/lit8 p3, p3, 0xe

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr p3, v0

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TitlesStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Ly85;I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p2}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatsScreenContent$lambda$0$0$2(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;->getChapters()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;

    move-result-object p0

    and-int/lit8 p3, p3, 0xe

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr p3, v0

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->ChapterStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Ly85;I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p2}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatsScreenContent$lambda$0$0$3(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;->getTrackers()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    move-result-object p0

    and-int/lit8 p3, p3, 0xe

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr p3, v0

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TrackerStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ly85;I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p2}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatsScreenContent$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TitlesStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Ly85;I)V
    .registers 11

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, -0x114bb61b

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v6, 0x4

    if-nez p2, :cond_19

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    move p2, v6

    goto :goto_17

    :cond_16
    const/4 p2, 0x2

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_33

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_27

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2b

    :cond_27
    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2b
    if-eqz v0, :cond_30

    const/16 v0, 0x20

    goto :goto_32

    :cond_30
    const/16 v0, 0x10

    :goto_32
    or-int/2addr p2, v0

    :cond_33
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3c

    move v0, v2

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_titles_section()Lhep;

    move-result-object v1

    new-instance v0, Lo9p;

    invoke-direct {v0, v2}, Lo9p;-><init>(B)V

    iput-object p1, v0, Lo9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;

    const v2, -0x2ee2f322

    invoke-static {v2, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v4, p2, 0x180

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_67

    :cond_63
    move-object v0, p0

    invoke-virtual {v3}, Lwea;->X()V

    :goto_67
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_7a

    new-instance p2, Ln9p;

    invoke-direct {p2, v6}, Ln9p;-><init>(B)V

    iput-object v0, p2, Ln9p;->d:Ljava/lang/Object;

    iput-object p1, p2, Ln9p;->f:Ljava/lang/Object;

    iput p3, p2, Ln9p;->e:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method

.method private static final TitlesStats$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9e

    sget-object p1, Lna1;->a:Lga1;

    sget-object p3, Ldu;->j:Lrm2;

    invoke-static {p1, p3, p2, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p1

    iget-wide v3, p2, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v0

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {p2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v4, p2, Lwea;->T:Z

    if-eqz v4, :cond_3e

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_41
    sget-object v4, Lc85;->e:La85;

    invoke-static {p2, p1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lc85;->d:La85;

    invoke-static {p2, v0, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lc85;->f:La85;

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p1, Lc85;->c:La85;

    invoke-static {p2, v3, p1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->getGlobalUpdateItemCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_titles_in_global_update()Lhep;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnam;->a:Lnam;

    const/4 v4, 0x6

    invoke-static {v3, p1, v0, p2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->getStartedMangaCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_started()Lhep;

    move-result-object v0

    invoke-static {v0, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, p2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;->getLocalMangaCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_local()Lhep;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p1, p2, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p2, v1}, Lwea;->s(Z)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {p2}, Lwea;->X()V

    :goto_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TitlesStats$lambda$1(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TitlesStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackerStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ly85;I)V
    .registers 13

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, -0x125d37ba

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_32

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_26

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2a

    :cond_26
    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p2, v0

    :cond_32
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3c

    move v0, v2

    goto :goto_3d

    :cond_3c
    move v0, v6

    :goto_3d
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b6

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNot_applicable()Lhep;

    move-result-object v1

    invoke-static {v1, v3, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getTrackedTitleCount()I

    move-result v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getMeanScore()D

    move-result-wide v7

    invoke-virtual {v3, v4}, Lwea;->e(I)Z

    move-result v4

    invoke-virtual {v3, v7, v8}, Lwea;->c(D)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6a

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_96

    :cond_6a
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getTrackedTitleCount()I

    move-result v4

    if-lez v4, :cond_92

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getMeanScore()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_92

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getMeanScore()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "%.2f \u2605"

    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_92
    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_96
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_tracker_section()Lhep;

    move-result-object v1

    new-instance v0, Lm9p;

    invoke-direct {v0, v6}, Lm9p;-><init>(B)V

    iput-object p1, v0, Lm9p;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;

    iput-object v5, v0, Lm9p;->d:Ljava/lang/String;

    const v2, 0x6adbf6ad

    invoke-static {v2, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v4, p2, 0x180

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_ba

    :cond_b6
    move-object v0, p0

    invoke-virtual {v3}, Lwea;->X()V

    :goto_ba
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_cd

    new-instance p2, Ln9p;

    invoke-direct {p2, v6}, Ln9p;-><init>(B)V

    iput-object v0, p2, Ln9p;->d:Ljava/lang/Object;

    iput-object p1, p2, Ln9p;->f:Ljava/lang/Object;

    iput p3, p2, Ln9p;->e:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cd
    return-void
.end method

.method private static final TrackerStats$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_a

    move p2, v1

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_96

    sget-object p2, Lna1;->a:Lga1;

    sget-object p4, Ldu;->j:Lrm2;

    invoke-static {p2, p4, p3, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object p2

    iget-wide v3, p3, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p4

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v0

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static {p3, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v4, p3, Lwea;->T:Z

    if-eqz v4, :cond_3e

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    :cond_3e
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_41
    sget-object v4, Lc85;->e:La85;

    invoke-static {p3, p2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {p3, v0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lc85;->f:La85;

    invoke-static {p3, p2, p4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {p3, v3, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getTrackedTitleCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_tracked_titles()Lhep;

    move-result-object v0

    invoke-static {v0, p3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnam;->a:Lnam;

    const/4 v4, 0x6

    invoke-static {v3, p2, v0, p3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_mean_score()Lhep;

    move-result-object p2

    invoke-static {p2, p3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, p3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;->getTrackerCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_used()Lhep;

    move-result-object p1

    invoke-static {p1, p3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p1, p3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    goto :goto_99

    :cond_96
    invoke-virtual {p3}, Lwea;->X()V

    :goto_99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackerStats$lambda$2(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TrackerStats(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TitlesStats$lambda$1(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->ChapterStats$lambda$1(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent$lambda$0$0$3(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->ChapterStats$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TitlesStats$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->OverviewSection$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->OverviewSection$lambda$2(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TrackerStats$lambda$2(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->TrackerStats$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lsgd;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent$lambda$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent$lambda$0$0$2(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->StatsScreenContent$lambda$0$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
