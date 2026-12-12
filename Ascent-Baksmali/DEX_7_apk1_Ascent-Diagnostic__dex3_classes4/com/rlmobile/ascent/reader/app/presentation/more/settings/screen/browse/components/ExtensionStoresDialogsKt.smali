.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u001aQ\u0010\u000b\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a;\u0010\u0010\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001aM\u0010\u0013\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function1;",
        "",
        "onCreate",
        "",
        "storeIndexUrls",
        "",
        "processing",
        "errorMessage",
        "ExtensionStoreCreateDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;Ly85;I)V",
        "onDelete",
        "storeName",
        "storeIndexUrl",
        "ExtensionStoreDeleteDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ly85;I)V",
        "storeAlreadyExists",
        "ExtensionStoreConfirmDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ly85;I)V",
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
.method public static final ExtensionStoreConfirmDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ly85;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v8, 0xfa1e6a7

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v6, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_28

    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    const/4 v8, 0x4

    goto :goto_26

    :cond_25
    move v8, v9

    :goto_26
    or-int/2addr v8, v6

    goto :goto_29

    :cond_28
    move v8, v6

    :goto_29
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_39

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    const/16 v10, 0x20

    goto :goto_38

    :cond_36
    const/16 v10, 0x10

    :goto_38
    or-int/2addr v8, v10

    :cond_39
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_49

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_46

    const/16 v10, 0x100

    goto :goto_48

    :cond_46
    const/16 v10, 0x80

    :goto_48
    or-int/2addr v8, v10

    :cond_49
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_59

    invoke-virtual {v7, v3}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_56

    const/16 v10, 0x800

    goto :goto_58

    :cond_56
    const/16 v10, 0x400

    :goto_58
    or-int/2addr v8, v10

    :cond_59
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_69

    invoke-virtual {v7, v4}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_66

    const/16 v10, 0x4000

    goto :goto_68

    :cond_66
    const/16 v10, 0x2000

    :goto_68
    or-int/2addr v8, v10

    :cond_69
    const/high16 v10, 0x30000

    and-int/2addr v10, v6

    if-nez v10, :cond_7a

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_77

    const/high16 v10, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v10, 0x10000

    :goto_79
    or-int/2addr v8, v10

    :cond_7a
    const v10, 0x12493

    and-int/2addr v10, v8

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_86

    const/4 v10, 0x1

    goto :goto_87

    :cond_86
    move v10, v12

    :goto_87
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_ef

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v10, v10, 0xe

    invoke-static {v2, v10, v7, v9}, Lglr;->d(Ljava/lang/String;ILy85;I)Lelr;

    move-result-object v9

    new-instance v10, Lh19;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lh19;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v10, Lh19;->d:Z

    iput-boolean v4, v10, Lh19;->e:Z

    const v11, -0xe0fd911

    invoke-static {v11, v10, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v11, Li19;

    invoke-direct {v11, v12}, Li19;-><init>(B)V

    iput-object v0, v11, Li19;->d:Ljava/lang/Object;

    const v12, -0x5e8d788f

    invoke-static {v12, v11, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    sget-object v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$1358227443$app()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    new-instance v13, Lj19;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, Lj19;->c:Z

    iput-object v5, v13, Lj19;->d:Ljava/lang/String;

    iput-object v9, v13, Lj19;->e:Lelr;

    const v9, -0x5749e7cc

    invoke-static {v9, v13, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const v13, 0x1b0c30

    and-int/lit8 v8, v8, 0xe

    or-int v17, v8, v13

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const-wide/16 v7, 0x0

    move-object v5, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-object v3, v11

    move-object v4, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_f4

    :cond_ef
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_f4
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_11b

    new-instance v2, Lk19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lk19;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lk19;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v2, Lk19;->e:Ljava/lang/String;

    move/from16 v3, p3

    iput-boolean v3, v2, Lk19;->f:Z

    move/from16 v4, p4

    iput-boolean v4, v2, Lk19;->g:Z

    move-object/from16 v5, p5

    iput-object v5, v2, Lk19;->h:Ljava/lang/String;

    move/from16 v6, p7

    iput v6, v2, Lk19;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11b
    return-void
.end method

.method private static final ExtensionStoreConfirmDialog$lambda$0(Lkotlin/jvm/functions/Function0;ZZLy85;I)Lkotlin/Unit;
    .registers 20

    move/from16 v0, p2

    and-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    invoke-virtual {v12, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-nez p1, :cond_1e

    if-nez v0, :cond_1e

    move v7, v4

    goto :goto_1f

    :cond_1e
    move v7, v3

    :goto_1f
    new-instance v1, Ll19;

    invoke-direct {v1, v3}, Ll19;-><init>(B)V

    iput-boolean v0, v1, Ll19;->d:Z

    const v0, 0x36a209ac

    invoke-static {v0, v1, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v14}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v12}, Lwea;->X()V

    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreConfirmDialog$lambda$0$0(ZLlam;Ly85;I)Lkotlin/Unit;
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

    if-eqz v0, :cond_51

    if-eqz p0, :cond_20

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStoresScreen_addStore_processing()Lhep;

    move-result-object v0

    goto :goto_26

    :cond_20
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_add()Lhep;

    move-result-object v0

    :goto_26
    invoke-static {v0, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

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

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_56

    :cond_51
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreConfirmDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$-433821138$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreConfirmDialog$lambda$2(ZLjava/lang/String;Lelr;Ly85;I)Lkotlin/Unit;
    .registers 35

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_b

    move v1, v3

    goto :goto_c

    :cond_b
    move v1, v4

    :goto_c
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_131

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v2, Ldu;->m:Lqm2;

    const/4 v6, 0x6

    invoke-static {v1, v2, v5, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v5, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v9, v5, Lwea;->T:Z

    if-eqz v9, :cond_47

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_4a
    sget-object v9, Lc85;->e:La85;

    invoke-static {v5, v1, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v5, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v5, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v5, v8, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStoresScreen_addStoreDeeplink_bodyText()Lhep;

    move-result-object v2

    invoke-static {v2, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v5

    move-object v5, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v29

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v25

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_add_store_warning()Lhep;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v25

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    if-eqz p0, :cond_da

    const v1, -0x7a28074

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$-1060208625$app()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    :goto_d8
    move-object v13, v1

    goto :goto_100

    :cond_da
    if-eqz v0, :cond_f5

    const v1, -0x79eb339

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    new-instance v1, Li19;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li19;-><init>(B)V

    iput-object v0, v1, Li19;->d:Ljava/lang/Object;

    const v2, -0x1afa3bc8

    invoke-static {v2, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    goto :goto_d8

    :cond_f5
    const v1, -0x79c128d

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    const/4 v1, 0x0

    goto :goto_d8

    :goto_100
    if-nez v0, :cond_107

    if-eqz p0, :cond_105

    goto :goto_107

    :cond_105
    move v14, v4

    goto :goto_108

    :cond_107
    :goto_107
    move v14, v3

    :goto_108
    const/16 v25, 0x0

    const v26, 0x1ffcff4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc30

    move-object/from16 v23, v5

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v26}, Le5i;->a(Lelr;Lq4g;ZZLirr;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLil6;Ltm6;Luxc;Lsgr;Litm;Lfun;Lfdr;Lr8i;Ly85;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    goto :goto_134

    :cond_131
    invoke-virtual {v5}, Lwea;->X()V

    :goto_134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreConfirmDialog$lambda$2$0$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreConfirmDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExtensionStoreCreateDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;Ly85;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v7, 0x8e7b0c9

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_26

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x4

    goto :goto_24

    :cond_23
    move v7, v8

    :goto_24
    or-int/2addr v7, v5

    goto :goto_27

    :cond_26
    move v7, v5

    :goto_27
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_37

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    const/16 v9, 0x20

    goto :goto_36

    :cond_34
    const/16 v9, 0x10

    :goto_36
    or-int/2addr v7, v9

    :cond_37
    and-int/lit16 v9, v5, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_51

    and-int/lit16 v9, v5, 0x200

    if-nez v9, :cond_46

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4a

    :cond_46
    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_4a
    if-eqz v9, :cond_4e

    move v9, v10

    goto :goto_50

    :cond_4e
    const/16 v9, 0x80

    :goto_50
    or-int/2addr v7, v9

    :cond_51
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_61

    invoke-virtual {v6, v3}, Lwea;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_5e

    const/16 v9, 0x800

    goto :goto_60

    :cond_5e
    const/16 v9, 0x400

    :goto_60
    or-int/2addr v7, v9

    :cond_61
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_71

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6e

    const/16 v9, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v9, 0x2000

    :goto_70
    or-int/2addr v7, v9

    :cond_71
    and-int/lit16 v9, v7, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_7b

    move v9, v13

    goto :goto_7c

    :cond_7b
    move v9, v12

    :goto_7c
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v6, v11, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_146

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v12, v6, v9}, Lglr;->d(Ljava/lang/String;ILy85;I)Lelr;

    move-result-object v9

    and-int/lit16 v14, v7, 0x380

    if-eq v14, v10, :cond_98

    and-int/lit16 v10, v7, 0x200

    if-eqz v10, :cond_99

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_99

    :cond_98
    move v12, v13

    :cond_99
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lx85;->a:Lw85;

    if-nez v12, :cond_a3

    if-ne v10, v13, :cond_b3

    :cond_a3
    new-instance v10, Le19;

    invoke-direct {v10, v8}, Le19;-><init>(B)V

    iput-object v9, v10, Le19;->e:Ljava/lang/Object;

    iput-object v2, v10, Le19;->d:Ljava/lang/Object;

    invoke-static {v10}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v10

    invoke-virtual {v6, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v10, Lf7p;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_c3

    new-instance v12, Lay9;

    invoke-direct {v12}, Lay9;-><init>()V

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v12, Lay9;

    new-instance v14, Lo19;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lo19;->c:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, Lo19;->d:Lelr;

    iput-boolean v3, v14, Lo19;->e:Z

    iput-object v10, v14, Lo19;->f:Lf7p;

    const v15, 0x709e1d11

    invoke-static {v15, v14, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    new-instance v15, Li19;

    invoke-direct {v15, v8}, Li19;-><init>(B)V

    iput-object v0, v15, Li19;->d:Ljava/lang/Object;

    const v8, 0x785bb093

    invoke-static {v8, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$-2145827819$app()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    new-instance v11, Lf19;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lf19;->c:Lay9;

    iput-object v4, v11, Lf19;->d:Ljava/lang/String;

    iput-object v9, v11, Lf19;->e:Lelr;

    iput-object v10, v11, Lf19;->f:Lf7p;

    const v9, 0x3f80dd6

    invoke-static {v9, v11, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    and-int/lit8 v7, v7, 0xe

    const v10, 0x1b0c30

    or-int v17, v7, v10

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v3, v8

    const-wide/16 v7, 0x0

    move-object v5, v9

    const-wide/16 v9, 0x0

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    move-object v1, v14

    const-wide/16 v13, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v1, v16

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    if-ne v2, v3, :cond_13e

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt$ExtensionStoreCreateDialog$4$1;

    move-object/from16 v12, v22

    const/4 v3, 0x0

    invoke-direct {v2, v12, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt$ExtensionStoreCreateDialog$4$1;-><init>(Lay9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_140

    :cond_13e
    move-object/from16 v12, v22

    :goto_140
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_14a

    :cond_146
    move-object v1, v6

    invoke-virtual {v1}, Lwea;->X()V

    :goto_14a
    invoke-virtual {v1}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_16d

    new-instance v2, Lg19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lg19;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Lg19;->d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    iput-object v0, v2, Lg19;->e:Ljava/util/Set;

    move/from16 v3, p3

    iput-boolean v3, v2, Lg19;->f:Z

    move-object/from16 v4, p4

    iput-object v4, v2, Lg19;->g:Ljava/lang/String;

    move/from16 v5, p6

    iput v5, v2, Lg19;->h:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16d
    return-void
.end method

.method private static final ExtensionStoreCreateDialog$lambda$0$0(Lelr;Ljava/util/Set;)Z
    .registers 2

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$1(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lelr;ZLf7p;Ly85;I)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_f

    move v3, v6

    goto :goto_10

    :cond_f
    move v3, v5

    :goto_10
    and-int/lit8 v4, p5, 0x1

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    invoke-virtual {v14, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_3b

    :cond_2f
    new-instance v4, Le19;

    invoke-direct {v4, v5}, Le19;-><init>(B)V

    iput-object v0, v4, Le19;->d:Ljava/lang/Object;

    iput-object v1, v4, Le19;->e:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_54

    invoke-virtual {v1}, Lelr;->c()Ledr;

    move-result-object v0

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_54

    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$1(Lf7p;)Z

    move-result v0

    if-nez v0, :cond_54

    move v9, v6

    goto :goto_55

    :cond_54
    move v9, v5

    :goto_55
    new-instance v0, Ll19;

    invoke-direct {v0, v6}, Ll19;-><init>(B)V

    iput-boolean v2, v0, Ll19;->d:Z

    const v1, -0x5178cb2

    invoke-static {v1, v0, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_72

    :cond_6f
    invoke-virtual {v14}, Lwea;->X()V

    :goto_72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lelr;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p1}, Lelr;->c()Ledr;

    move-result-object p1

    iget-object p1, p1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$3$1(ZLlam;Ly85;I)Lkotlin/Unit;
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

    if-eqz v0, :cond_51

    if-eqz p0, :cond_20

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStoresScreen_addStore_processing()Lhep;

    move-result-object v0

    goto :goto_26

    :cond_20
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_add()Lhep;

    move-result-object v0

    :goto_26
    invoke-static {v0, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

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

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_56

    :cond_51
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$44435152$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$5(Lay9;Ljava/lang/String;Lelr;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 35

    move-object/from16 v0, p1

    and-int/lit8 v1, p5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p5, 0x1

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f8

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v2, Ldu;->m:Lqm2;

    const/4 v6, 0x6

    invoke-static {v1, v2, v5, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v6

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v5, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v9, v5, Lwea;->T:Z

    if-eqz v9, :cond_47

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_4a
    sget-object v9, Lc85;->e:La85;

    invoke-static {v5, v1, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v5, v6, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v5, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v5, v8, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_add_store_warning()Lhep;

    move-result-object v1

    invoke-static {v1, v5, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v6, 0x0

    move-object v2, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v5

    move-object v5, v1

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v1, v25

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    move-object/from16 v5, p0

    invoke-static {v2, v5}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v6

    if-nez v0, :cond_b0

    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$1(Lf7p;)Z

    move-result v2

    if-eqz v2, :cond_ae

    goto :goto_b0

    :cond_ae
    move v14, v3

    goto :goto_b1

    :cond_b0
    :goto_b0
    move v14, v4

    :goto_b1
    new-instance v2, Luxc;

    const/4 v5, 0x5

    const/16 v7, 0x7b

    invoke-direct {v2, v5, v3, v7}, Luxc;-><init>(III)V

    sget-object v18, Lqgr;->e:Lqgr;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$932023783$app()Lkotlin/jvm/functions/Function3;

    move-result-object v11

    new-instance v5, Lm19;

    invoke-direct {v5, v3}, Lm19;-><init>(B)V

    iput-object v0, v5, Lm19;->d:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v5, Lm19;->e:Ljava/lang/Object;

    const v0, -0x15ff308d

    invoke-static {v0, v5, v1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const v25, 0x6180180

    const v26, 0x1facfbc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v5, p2

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v26}, Le5i;->a(Lelr;Lq4g;ZZLirr;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLil6;Ltm6;Luxc;Lsgr;Litm;Lfun;Lfdr;Lr8i;Ly85;III)V

    invoke-virtual {v1, v4}, Lwea;->s(Z)V

    goto :goto_fc

    :cond_f8
    move-object v1, v5

    invoke-virtual {v1}, Lwea;->X()V

    :goto_fc
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$5$0$0(Ljava/lang/String;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$1(Lf7p;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStoresScreen_addStore_alreadyExists()Lhep;

    move-result-object v0

    goto :goto_29

    :cond_23
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_required_plain()Lhep;

    move-result-object v0

    :goto_29
    if-nez p0, :cond_3a

    const v1, 0x6d0ae789

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    invoke-static {v0, v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    move-object v4, v0

    goto :goto_45

    :cond_3a
    const v0, 0x6d0ae599

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    move-object/from16 v4, p0

    :goto_45
    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_70

    :cond_6b
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreCreateDialog$lambda$7(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ExtensionStoreDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ly85;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, 0x5209d4c4

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_24

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v6, 0x4

    goto :goto_22

    :cond_21
    move v6, v7

    :goto_22
    or-int/2addr v6, v4

    goto :goto_25

    :cond_24
    move v6, v4

    :goto_25
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_35

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/16 v8, 0x20

    goto :goto_34

    :cond_32
    const/16 v8, 0x10

    :goto_34
    or-int/2addr v6, v8

    :cond_35
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_45

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x100

    goto :goto_44

    :cond_42
    const/16 v8, 0x80

    :goto_44
    or-int/2addr v6, v8

    :cond_45
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_55

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    const/16 v8, 0x800

    goto :goto_54

    :cond_52
    const/16 v8, 0x400

    :goto_54
    or-int/2addr v6, v8

    :cond_55
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_5e

    move v8, v10

    goto :goto_5f

    :cond_5e
    const/4 v8, 0x0

    :goto_5f
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_bb

    new-instance v8, Lm19;

    invoke-direct {v8, v10}, Lm19;-><init>(B)V

    iput-object v1, v8, Lm19;->d:Ljava/lang/Object;

    iput-object v0, v8, Lm19;->e:Ljava/lang/Object;

    const v9, 0x5502db7c

    invoke-static {v9, v8, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v9, Li19;

    invoke-direct {v9, v10}, Li19;-><init>(B)V

    iput-object v0, v9, Li19;->d:Ljava/lang/Object;

    const v10, 0x22139eba    # 2.0006244E-18f

    invoke-static {v10, v9, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    sget-object v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$-282828296$app()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    new-instance v11, Lm19;

    invoke-direct {v11, v7}, Lm19;-><init>(B)V

    iput-object v2, v11, Lm19;->d:Ljava/lang/Object;

    iput-object v3, v11, Lm19;->e:Ljava/lang/Object;

    const v7, -0x2a533c69

    invoke-static {v7, v11, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    and-int/lit8 v6, v6, 0xe

    const v11, 0x1b0c30

    or-int v17, v6, v11

    const/16 v18, 0x0

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v5

    move-object v5, v7

    move-object v1, v8

    const-wide/16 v7, 0x0

    move-object v3, v9

    move-object v4, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v19}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_c0

    :cond_bb
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_c0
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_df

    new-instance v2, Ln19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln19;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, Ln19;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v2, Ln19;->e:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v2, Ln19;->f:Ljava/lang/String;

    move/from16 v4, p5

    iput v4, v2, Ln19;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_df
    return-void
.end method

.method private static final ExtensionStoreDeleteDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v10, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_33

    :cond_27
    new-instance v1, Le19;

    invoke-direct {v1, v2}, Le19;-><init>(B)V

    iput-object p0, v1, Le19;->d:Ljava/lang/Object;

    iput-object p1, v1, Le19;->e:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$872469279$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v10}, Lwea;->X()V

    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreDeleteDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreDeleteDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ComposableSingletons$ExtensionStoresDialogsKt;->getLambda$17929821$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExtensionStoreDeleteDialog$lambda$2(Ljava/lang/String;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExtensionStoresScreen_deleteStore_body()Lhep;

    move-result-object v0

    filled-new-array/range {p0 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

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

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_50

    :cond_4b
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ExtensionStoreDeleteDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$7(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lay9;Ljava/lang/String;Lelr;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$5(Lay9;Ljava/lang/String;Lelr;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog$lambda$2(Ljava/lang/String;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lelr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$3$0$0(Lkotlin/jvm/functions/Function1;Lelr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lelr;Ljava/util/Set;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$0$0(Lelr;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$3$1(ZLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;ZZLy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog$lambda$0(Lkotlin/jvm/functions/Function0;ZZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$4(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$5$0$0(Ljava/lang/String;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog$lambda$2$0$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Lelr;ZLf7p;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lelr;ZLf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(ZLjava/lang/String;Lelr;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog$lambda$2(ZLjava/lang/String;Lelr;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ZLlam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog$lambda$0$0(ZLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
