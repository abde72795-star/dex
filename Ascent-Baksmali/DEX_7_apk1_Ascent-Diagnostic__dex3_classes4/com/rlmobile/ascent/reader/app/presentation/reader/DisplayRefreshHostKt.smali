.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\r\u001a\u0004\u0018\u00010\u000c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;",
        "hostState",
        "Lq4g;",
        "modifier",
        "",
        "DisplayRefreshHost",
        "(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V",
        "",
        "refreshDuration",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;",
        "flashMode",
        "flashInterval",
        "Lzs4;",
        "currentColor",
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
.method public static final DisplayRefreshHost(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V
    .registers 23

    move-object/from16 v2, p0

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p2

    check-cast v9, Lwea;

    const v0, -0x201b2d06

    invoke-virtual {v9, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v7, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v10

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v7

    goto :goto_21

    :cond_20
    move v0, v7

    :goto_21
    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_2a

    or-int/lit8 v0, v0, 0x30

    :cond_27
    move-object/from16 v3, p1

    goto :goto_3c

    :cond_2a
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_27

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x20

    goto :goto_3b

    :cond_39
    const/16 v4, 0x10

    :goto_3b
    or-int/2addr v0, v4

    :goto_3c
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x0

    if-eq v4, v5, :cond_45

    const/4 v4, 0x1

    goto :goto_46

    :cond_45
    move v4, v12

    :goto_46
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_109

    if-eqz v1, :cond_54

    sget-object v1, Ln4g;->c:Ln4g;

    move-object v13, v1

    goto :goto_55

    :cond_54
    move-object v13, v3

    :goto_55
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->getCurrentDisplayRefresh$app()Z

    move-result v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->getFlashMillis$app()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v9, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->getFlashMode$app()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v9, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;->getFlashIntervalPref$app()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v3, v9, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v14

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x0

    sget-object v6, Lx85;->a:Lw85;

    if-ne v3, v6, :cond_81

    invoke-static {v15}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v9, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Lckg;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v1}, Lwea;->h(Z)Z

    move-result v16

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v10, :cond_9e

    const/16 v17, 0x1

    goto :goto_a0

    :cond_9e
    move/from16 v17, v12

    :goto_a0
    or-int v16, v16, v17

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_aa

    if-ne v12, v6, :cond_ac

    :cond_aa
    move v12, v0

    goto :goto_b1

    :cond_ac
    move-object v15, v12

    move v12, v0

    move-object v0, v15

    move-object v15, v6

    goto :goto_be

    :goto_b1
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;-><init>(ZLcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lckg;Lf7p;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_be
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v11, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$2(Lf7p;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v12, v10, :cond_cf

    const/4 v11, 0x1

    goto :goto_d0

    :cond_cf
    const/4 v11, 0x0

    :goto_d0
    invoke-virtual {v9, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_dd

    if-ne v4, v15, :cond_e6

    :cond_dd
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$2$1;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v14, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lhjo;->c:Lak9;

    invoke-interface {v13, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_101

    new-instance v1, Lei7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lei7;->c:Lckg;

    invoke-virtual {v9, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x30

    invoke-static {v0, v1, v9, v3}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_10d

    :cond_109
    invoke-virtual {v9}, Lwea;->X()V

    move-object v13, v3

    :goto_10d
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_122

    new-instance v1, Lfi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lfi7;->c:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    iput-object v13, v1, Lfi7;->d:Lq4g;

    iput v7, v1, Lfi7;->e:I

    iput v8, v1, Lfi7;->f:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_122
    return-void
.end method

.method private static final DisplayRefreshHost$lambda$0(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    return-object p0
.end method

.method private static final DisplayRefreshHost$lambda$2(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final DisplayRefreshHost$lambda$4(Lckg;)Lzs4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lzs4;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    return-object p0
.end method

.method private static final DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lzs4;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DisplayRefreshHost$lambda$8$0(Lckg;Laz7;)Lkotlin/Unit;
    .registers 13

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$4(Lckg;)Lzs4;

    move-result-object p0

    if-eqz p0, :cond_15

    iget-wide v1, p0, Lzs4;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DisplayRefreshHost$lambda$9(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$9(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DisplayRefreshHost$lambda$0(Lf7p;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$0(Lf7p;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$FlashColor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DisplayRefreshHost$lambda$2(Lf7p;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$2(Lf7p;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$5(Lckg;Lzs4;)V

    return-void
.end method

.method public static synthetic b(Lckg;Laz7;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost$lambda$8$0(Lckg;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
