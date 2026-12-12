.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/GlobalSearchItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "searchQuery",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "GlobalSearchItem",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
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
.method public static final GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v7, p3

    check-cast v7, Lwea;

    const p3, -0x6f57d10a

    invoke-virtual {v7, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v7, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_30

    or-int/lit16 p3, p3, 0x180

    goto :goto_40

    :cond_30
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_40

    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x80

    :goto_3f
    or-int/2addr p3, v1

    :cond_40
    :goto_40
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_48

    const/4 v1, 0x1

    goto :goto_49

    :cond_48
    const/4 v1, 0x0

    :goto_49
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v7, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v0, :cond_55

    sget-object p2, Ln4g;->c:Ln4g;

    :cond_55
    move-object v1, p2

    new-instance p2, Lpoa;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lpoa;->c:Ljava/lang/String;

    const v0, -0x6dd07a0d

    invoke-static {v0, p2, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 p2, p3, 0x3

    and-int/lit8 p3, p2, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr p3, v0

    and-int/lit8 p2, p2, 0x70

    or-int v8, p3, p2

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object p2, v1

    goto :goto_7f

    :cond_7b
    move-object v0, p1

    invoke-virtual {v7}, Lwea;->X()V

    :goto_7f
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_96

    new-instance p3, Lqoa;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lqoa;->c:Ljava/lang/String;

    iput-object v0, p3, Lqoa;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p3, Lqoa;->e:Lq4g;

    iput p4, p3, Lqoa;->f:I

    iput p5, p3, Lqoa;->g:I

    iput-object p3, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_96
    return-void
.end method

.method private static final GlobalSearchItem$lambda$0(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_global_search_query()Lhep;

    move-result-object v0

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lecv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x42c60000    # 99.0f

    iput v1, v4, Lecv;->c:F

    const/16 v25, 0x0

    const v26, 0x3fffc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_59

    :cond_54
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final GlobalSearchItem$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/GlobalSearchItemKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 8

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/GlobalSearchItemKt;->GlobalSearchItem$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/GlobalSearchItemKt;->GlobalSearchItem$lambda$0(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
