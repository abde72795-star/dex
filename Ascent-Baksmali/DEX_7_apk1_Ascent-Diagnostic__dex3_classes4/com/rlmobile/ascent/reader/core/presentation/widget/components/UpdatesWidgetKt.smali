.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001aO\u0010\u000f\u001a\u00020\u000c2\u001c\u0010\u0004\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001\u0018\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "data",
        "Lgu4;",
        "contentColor",
        "Leu7;",
        "topPadding",
        "bottomPadding",
        "Ldka;",
        "modifier",
        "",
        "UpdatesWidget-vz2T9sI",
        "(Ljava/util/List;Lgu4;FFLdka;Ly85;II)V",
        "UpdatesWidget",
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
.method public static final UpdatesWidget-vz2T9sI(Ljava/util/List;Lgu4;FFLdka;Ly85;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lgu4;",
            "FF",
            "Ldka;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v3, p5

    check-cast v3, Lwea;

    const p5, -0x47e43aca

    invoke-virtual {v3, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_21

    and-int/lit8 p5, p6, 0x8

    if-nez p5, :cond_16

    invoke-virtual {v3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_1a

    :cond_16
    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_1a
    if-eqz p5, :cond_1e

    const/4 p5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p5, 0x2

    :goto_1f
    or-int/2addr p5, p6

    goto :goto_22

    :cond_21
    move p5, p6

    :goto_22
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_3b

    and-int/lit8 v0, p6, 0x40

    if-nez v0, :cond_2f

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_33

    :cond_2f
    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_33
    if-eqz v0, :cond_38

    const/16 v0, 0x20

    goto :goto_3a

    :cond_38
    const/16 v0, 0x10

    :goto_3a
    or-int/2addr p5, v0

    :cond_3b
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_4b

    invoke-virtual {v3, p2}, Lwea;->d(F)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x100

    goto :goto_4a

    :cond_48
    const/16 v0, 0x80

    :goto_4a
    or-int/2addr p5, v0

    :cond_4b
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_5b

    invoke-virtual {v3, p3}, Lwea;->d(F)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x800

    goto :goto_5a

    :cond_58
    const/16 v0, 0x400

    :goto_5a
    or-int/2addr p5, v0

    :cond_5b
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_62

    or-int/lit16 p5, p5, 0x6000

    goto :goto_72

    :cond_62
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_72

    invoke-virtual {v3, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const/16 v1, 0x4000

    goto :goto_71

    :cond_6f
    const/16 v1, 0x2000

    :goto_71
    or-int/2addr p5, v1

    :cond_72
    :goto_72
    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_7a

    const/4 v1, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v1, 0x0

    :goto_7b
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_aa

    if-eqz v0, :cond_87

    sget-object p4, Lbka;->a:Lbka;

    :cond_87
    move-object v0, p4

    new-instance p4, Lict;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lict;->c:Ljava/util/List;

    iput-object p1, p4, Lict;->d:Lgu4;

    iput p2, p4, Lict;->e:F

    iput p3, p4, Lict;->f:F

    const v1, -0x32f685ec

    invoke-static {v1, p4, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    shr-int/lit8 p4, p5, 0xc

    and-int/lit8 p4, p4, 0xe

    or-int/lit16 v4, p4, 0x180

    const/4 v5, 0x0

    sget-object v1, Liu;->d:Liu;

    invoke-static/range {v0 .. v5}, Lv83;->a(Ldka;Liu;Lk55;Ly85;II)V

    move-object p4, v0

    goto :goto_ad

    :cond_aa
    invoke-virtual {v3}, Lwea;->X()V

    :goto_ad
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_c8

    new-instance v0, Ljct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljct;->c:Ljava/util/List;

    iput-object p1, v0, Ljct;->d:Lgu4;

    iput p2, v0, Ljct;->e:F

    iput p3, v0, Ljct;->f:F

    iput-object p4, v0, Ljct;->g:Ldka;

    iput p6, v0, Ljct;->h:I

    iput p7, v0, Ljct;->i:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c8
    return-void
.end method

.method private static final UpdatesWidget_vz2T9sI$lambda$0(Ljava/util/List;Lgu4;FFLy85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p5, v2

    move-object v8, p4

    check-cast v8, Lwea;

    invoke-virtual {v8, p5, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_97

    const/4 p4, 0x0

    if-nez p0, :cond_24

    const p0, 0x61d5d287

    invoke-virtual {v8, p0}, Lwea;->e0(I)V

    invoke-static {p4, p1, v8, v3}, Lxl4;->a(Ldka;Lgu4;Ly85;I)V

    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    goto :goto_9a

    :cond_24
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_4b

    const p0, 0x61d756c1

    invoke-virtual {v8, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_no_recent()Lhep;

    move-result-object p0

    invoke-static {p0, v8, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lhrr;

    const/16 p0, 0x7e

    invoke-direct {v6, p1, p4, p4, p0}, Lhrr;-><init>(Lgu4;Ldsr;Ln9r;I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Ljor;->a(Ljava/lang/String;Ldka;Lhrr;ILy85;I)V

    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    goto :goto_9a

    :cond_4b
    const p1, 0x61db23fc

    invoke-virtual {v8, p1}, Lwea;->e0(I)V

    sget-object p1, Lpa5;->a:Lx8p;

    invoke-virtual {v8, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liu7;

    iget-wide p4, p1, Liu7;->a:J

    invoke-static {p4, p5, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/util/GlanceUtilsKt;->calculateRowAndColumnCount-SInxSuc(JFF)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v4, Ln0b;

    sget-object p3, Ljd7;->a:Ljd7;

    invoke-direct {v4, p3}, Ln0b;-><init>(Lpd7;)V

    new-instance p3, Lkct;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p2, p3, Lkct;->c:I

    iput p1, p3, Lkct;->d:I

    iput-object p0, p3, Lkct;->e:Ljava/util/List;

    const p0, 0x29b2fdba

    invoke-static {p0, p3, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static/range {v4 .. v9}, Lax4;->a(Ldka;IILk55;Ly85;I)V

    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    goto :goto_9a

    :cond_97
    invoke-virtual {v8}, Lwea;->X()V

    :goto_9a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpdatesWidget_vz2T9sI$lambda$0$0(IILjava/util/List;Lex4;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_a

    move p3, v1

    goto :goto_b

    :cond_a
    move p3, v2

    :goto_b
    and-int/2addr p5, v1

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_a6

    invoke-static {v2, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a9

    move-object p3, p0

    check-cast p3, Lkotlin/collections/IntIterator;

    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p3

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_37
    :goto_37
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v0, p4

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    mul-int v1, p3, p1

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_37

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_53
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9b

    const p3, -0x55a38519

    invoke-virtual {v7, p3}, Lwea;->e0(I)V

    new-instance p3, Ln8i;

    const/4 p4, 0x0

    invoke-static {p4}, Ll8i;->b(F)Lf8i;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ll8i;->b(F)Lf8i;

    move-result-object v3

    invoke-static {p4}, Ll8i;->b(F)Lf8i;

    move-result-object p4

    invoke-static {v1}, Ll8i;->b(F)Lf8i;

    move-result-object v1

    invoke-direct {p3, v0, v3, p4, v1}, Ln8i;-><init>(Lf8i;Lf8i;Lf8i;Lf8i;)V

    new-instance p4, Lrnu;

    sget-object v0, Ljd7;->a:Ljd7;

    invoke-direct {p4, v0}, Lrnu;-><init>(Lpd7;)V

    invoke-interface {p3, p4}, Ldka;->c(Ldka;)Ldka;

    move-result-object v3

    new-instance p3, Lmct;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p5, p3, Lmct;->c:Ljava/util/ArrayList;

    const p4, -0x674ad3fd

    invoke-static {p4, p3, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Leam;->a(Ldka;IILk55;Ly85;I)V

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    goto :goto_1d

    :cond_9b
    const p3, -0x55886820

    invoke-virtual {v7, p3}, Lwea;->e0(I)V

    invoke-virtual {v7, v2}, Lwea;->s(Z)V

    goto/16 :goto_1d

    :cond_a6
    invoke-virtual {v7}, Lwea;->X()V

    :cond_a9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpdatesWidget_vz2T9sI$lambda$0$0$0$1(Ljava/util/List;Lkam;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_67

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, Ln8i;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ll8i;->b(F)Lf8i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ll8i;->b(F)Lf8i;

    move-result-object v5

    invoke-static {v1}, Ll8i;->b(F)Lf8i;

    move-result-object v1

    invoke-static {v4}, Ll8i;->b(F)Lf8i;

    move-result-object v4

    invoke-direct {v0, v2, v5, v1, v4}, Ln8i;-><init>(Lf8i;Lf8i;Lf8i;Lf8i;)V

    new-instance v1, Llct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Llct;->c:Landroid/graphics/Bitmap;

    iput-wide p2, v1, Llct;->d:J

    const p1, 0x5402128

    invoke-static {p1, v1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Liu;->d:Liu;

    invoke-static/range {v0 .. v5}, Lv83;->a(Ldka;Liu;Lk55;Ly85;II)V

    goto :goto_1a

    :cond_67
    invoke-virtual {v3}, Lwea;->X()V

    :cond_6a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpdatesWidget_vz2T9sI$lambda$0$0$0$1$0$0(Landroid/graphics/Bitmap;JLy85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_4e

    new-instance p4, Landroid/content/Intent;

    sget-object v0, Lpa5;->b:Lx8p;

    invoke-virtual {p3, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$Companion;

    const-class v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {p4, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.rlmobile.ascent.reader.app.SHOW_MANGA"

    invoke-virtual {p4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "manga"

    invoke-virtual {p4, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {p4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p4}, Lk5p;->a(Landroid/content/Intent;)Lj5p;

    move-result-object p1

    new-instance p2, Lrd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lrd;->a:Lhb;

    invoke-static {p0, p2, p3, v3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->UpdatesMangaCover(Landroid/graphics/Bitmap;Ldka;Ly85;II)V

    goto :goto_51

    :cond_4e
    invoke-virtual {p3}, Lwea;->X()V

    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpdatesWidget_vz2T9sI$lambda$1(Ljava/util/List;Lgu4;FFLdka;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget-vz2T9sI(Ljava/util/List;Lgu4;FFLdka;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lgu4;FFLdka;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget_vz2T9sI$lambda$1(Ljava/util/List;Lgu4;FFLdka;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;JLy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget_vz2T9sI$lambda$0$0$0$1$0$0(Landroid/graphics/Bitmap;JLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(IILjava/util/List;Lex4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget_vz2T9sI$lambda$0$0(IILjava/util/List;Lex4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lgu4;FFLy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget_vz2T9sI$lambda$0(Ljava/util/List;Lgu4;FFLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/ArrayList;Lkam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->UpdatesWidget_vz2T9sI$lambda$0$0$0$1(Ljava/util/List;Lkam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
