.class public final Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a;\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0019\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "tracker",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "onLongClick",
        "TrackLogoIcon",
        "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "TrackLogoIconPreviews",
        "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)V",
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
.method public static final TrackLogoIcon(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v7, p3

    check-cast v7, Lwea;

    const p3, 0x1f9db43a

    invoke-virtual {v7, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_21

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_16

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1a

    :cond_16
    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_1a
    if-eqz p3, :cond_1e

    const/4 p3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p3, 0x2

    :goto_1f
    or-int/2addr p3, p4

    goto :goto_22

    :cond_21
    move p3, p4

    :goto_22
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_29

    or-int/lit8 p3, p3, 0x30

    goto :goto_39

    :cond_29
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_39

    invoke-virtual {v7, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x20

    goto :goto_38

    :cond_36
    const/16 v1, 0x10

    :goto_38
    or-int/2addr p3, v1

    :cond_39
    :goto_39
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_40

    or-int/lit16 p3, p3, 0x180

    goto :goto_50

    :cond_40
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_50

    invoke-virtual {v7, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/16 v2, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v2, 0x80

    :goto_4f
    or-int/2addr p3, v2

    :cond_50
    :goto_50
    and-int/lit16 v2, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_59

    move v2, v4

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    and-int/2addr p3, v4

    invoke-virtual {v7, p3, v2}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_9e

    const/4 p3, 0x0

    if-eqz v0, :cond_65

    move-object p1, p3

    :cond_65
    if-eqz v1, :cond_68

    move-object p2, p3

    :cond_68
    sget-object p3, Ln4g;->c:Ln4g;

    if-eqz p1, :cond_70

    invoke-static {p3, p2, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->clickableNoIndication(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object p3

    :cond_70
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getLogo()I

    move-result v0

    invoke-static {v7, v0}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getName()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p3, v2}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object p3

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->c:Lpvn;

    iget-object v2, v2, Lpvn;->c:Liu5;

    invoke-static {p3, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    const/16 v8, 0x8

    const/16 v9, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {v7}, Lwea;->X()V

    :goto_a1
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_b8

    new-instance v0, Luks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luks;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object p1, v0, Luks;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Luks;->e:Lkotlin/jvm/functions/Function0;

    iput p4, v0, Luks;->f:I

    iput p5, v0, Luks;->g:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b8
    return-void
.end method

.method private static final TrackLogoIcon$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIcon(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackLogoIconPreviews(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)V
    .registers 9

    move-object v3, p1

    check-cast v3, Lwea;

    const p1, 0x2a135fed

    invoke-virtual {v3, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_22

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_17

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1b

    :cond_17
    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_1b
    if-eqz p1, :cond_1f

    const/4 p1, 0x4

    goto :goto_20

    :cond_1f
    move p1, v0

    :goto_20
    or-int/2addr p1, p2

    goto :goto_23

    :cond_22
    move p1, p2

    :goto_23
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2a

    move v0, v2

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_49

    new-instance p1, Lsks;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsks;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    const v0, 0x3442a80

    invoke-static {v0, p1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v3}, Lwea;->X()V

    :goto_4c
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_5d

    new-instance v0, Ltks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltks;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput p2, v0, Ltks;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5d
    return-void
.end method

.method private static final TrackLogoIconPreviews$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIcon(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_20

    :cond_1d
    invoke-virtual {v4}, Lwea;->X()V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackLogoIconPreviews$lambda$1(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIconPreviews(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIcon$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIconPreviews$lambda$0(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIconPreviews$lambda$1(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
