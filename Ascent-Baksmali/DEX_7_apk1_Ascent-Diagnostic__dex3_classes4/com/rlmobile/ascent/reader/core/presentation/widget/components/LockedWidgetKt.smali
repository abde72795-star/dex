.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/components/LockedWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lgu4;",
        "foreground",
        "Ldka;",
        "modifier",
        "",
        "LockedWidget",
        "(Lgu4;Ldka;Ly85;II)V",
        "presentation-widget"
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
.method public static final LockedWidget(Lgu4;Ldka;Ly85;II)V
    .registers 11

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, -0x72d789ca

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_21

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_16

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1a

    :cond_16
    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    :goto_1a
    if-eqz p2, :cond_1e

    const/4 p2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p2, 0x2

    :goto_1f
    or-int/2addr p2, p3

    goto :goto_22

    :cond_21
    move p2, p3

    :goto_22
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_29

    or-int/lit8 p2, p2, 0x30

    goto :goto_39

    :cond_29
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_39

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x20

    goto :goto_38

    :cond_36
    const/16 v1, 0x10

    :goto_38
    or-int/2addr p2, v1

    :cond_39
    :goto_39
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    if-eq v1, v2, :cond_42

    move v1, v4

    goto :goto_43

    :cond_42
    const/4 v1, 0x0

    :goto_43
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_99

    if-eqz v0, :cond_4e

    sget-object p1, Lbka;->a:Lbka;

    :cond_4e
    new-instance p2, Landroid/content/Intent;

    sget-object v0, Lpa5;->b:Lx8p;

    invoke-virtual {v3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$Companion;

    const-class v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p2}, Lk5p;->a(Landroid/content/Intent;)Lj5p;

    move-result-object p2

    new-instance v0, Lrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lrd;->a:Lhb;

    invoke-interface {p1, v0}, Ldka;->c(Ldka;)Ldka;

    move-result-object p2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ll8i;->b(F)Lf8i;

    move-result-object v0

    new-instance v1, Ln8i;

    invoke-direct {v1, v0, v0, v0, v0}, Ln8i;-><init>(Lf8i;Lf8i;Lf8i;Lf8i;)V

    invoke-interface {p2, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object v0

    new-instance p2, Lcce;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcce;->c:Lgu4;

    const v1, 0x49003098    # 525065.5f

    invoke-static {v1, p2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Liu;->d:Liu;

    invoke-static/range {v0 .. v5}, Lv83;->a(Ldka;Liu;Lk55;Ly85;II)V

    goto :goto_9c

    :cond_99
    invoke-virtual {v3}, Lwea;->X()V

    :goto_9c
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_b1

    new-instance v0, Ldce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldce;->c:Lgu4;

    iput-object p1, v0, Ldce;->d:Ldka;

    iput p3, v0, Ldce;->e:I

    iput p4, v0, Ldce;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b1
    return-void
.end method

.method private static final LockedWidget$lambda$1(Lgu4;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lwea;

    invoke-virtual {v7, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3b

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAppwidget_unavailable_locked()Lhep;

    move-result-object p1

    invoke-static {p1, v7, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lhrr;

    const/16 p1, 0xc

    invoke-static {p1}, Lesr;->e(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldsr;->a(J)Ldsr;

    move-result-object p1

    new-instance p2, Ln9r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6c

    invoke-direct {v5, p0, p1, p2, v0}, Lhrr;-><init>(Lgu4;Ldsr;Ln9r;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Ljor;->a(Ljava/lang/String;Ldka;Lhrr;ILy85;I)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v7}, Lwea;->X()V

    :goto_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LockedWidget$lambda$2(Lgu4;Ldka;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/LockedWidgetKt;->LockedWidget(Lgu4;Ldka;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lgu4;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/LockedWidgetKt;->LockedWidget$lambda$1(Lgu4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgu4;Ldka;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/LockedWidgetKt;->LockedWidget$lambda$2(Lgu4;Ldka;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
