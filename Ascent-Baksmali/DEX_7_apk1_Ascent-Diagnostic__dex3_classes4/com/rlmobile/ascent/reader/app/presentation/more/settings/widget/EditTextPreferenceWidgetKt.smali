.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aW\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00002\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "title",
        "subtitle",
        "Lntb;",
        "icon",
        "value",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "onConfirm",
        "",
        "EditTextPreferenceWidget",
        "(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V",
        "isDialogShown",
        "Lslr;",
        "textFieldValue",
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
.method public static final EditTextPreferenceWidget(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lntb;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p6

    move-object/from16 v8, p5

    check-cast v8, Lwea;

    const v0, -0x11e714b

    invoke-virtual {v8, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    goto :goto_23

    :cond_22
    const/4 v0, 0x2

    :goto_23
    or-int/2addr v0, v14

    goto :goto_26

    :cond_25
    move v0, v14

    :goto_26
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_36

    invoke-virtual {v8, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x20

    goto :goto_35

    :cond_33
    const/16 v2, 0x10

    :goto_35
    or-int/2addr v0, v2

    :cond_36
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_46

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x100

    goto :goto_45

    :cond_43
    const/16 v2, 0x80

    :goto_45
    or-int/2addr v0, v2

    :cond_46
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_56

    invoke-virtual {v8, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    const/16 v2, 0x800

    goto :goto_55

    :cond_53
    const/16 v2, 0x400

    :goto_55
    or-int/2addr v0, v2

    :cond_56
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_71

    const v2, 0x8000

    and-int/2addr v2, v14

    if-nez v2, :cond_65

    invoke-virtual {v8, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_69

    :cond_65
    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_69
    if-eqz v2, :cond_6e

    const/16 v2, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v2, 0x2000

    :goto_70
    or-int/2addr v0, v2

    :cond_71
    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_7b

    move v2, v6

    goto :goto_7c

    :cond_7b
    move v2, v5

    :goto_7c
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d2

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lx85;->a:Lw85;

    if-ne v2, v4, :cond_95

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v8, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_95
    check-cast v2, Lckg;

    if-eqz v11, :cond_a6

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a7

    :cond_a6
    const/4 v7, 0x0

    :goto_a7
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b7

    new-instance v9, Le98;

    invoke-direct {v9, v5}, Le98;-><init>(B)V

    iput-object v2, v9, Le98;->d:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v0, 0x3

    and-int/lit8 v16, v10, 0x70

    const/high16 v17, 0x180000

    or-int v16, v16, v17

    and-int/lit16 v10, v10, 0x1c00

    or-int v10, v16, v10

    move-object/from16 v16, v2

    move-object v2, v7

    move-object v7, v9

    move v9, v10

    const/16 v10, 0x31

    move/from16 v17, v0

    const/4 v0, 0x0

    move-object/from16 v19, v4

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v35, v17

    move-object/from16 v15, v19

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v6, v1

    move-object v7, v3

    move-object v3, v8

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$1(Lckg;)Z

    move-result v0

    if-eqz v0, :cond_1c7

    const v0, -0x359aa6bb

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_fd

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fd
    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_113

    new-instance v0, Le98;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le98;-><init>(B)V

    move-object/from16 v2, v16

    iput-object v2, v0, Le98;->d:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_113
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Lslr;->d:Lxkm;

    move/from16 v2, v35

    and-int/lit16 v2, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_125

    const/4 v5, 0x1

    goto :goto_126

    :cond_125
    const/4 v5, 0x0

    :goto_126
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x3

    if-nez v5, :cond_12f

    if-ne v2, v15, :cond_139

    :cond_12f
    new-instance v2, Le98;

    invoke-direct {v2, v10}, Le98;-><init>(B)V

    iput-object v12, v2, Le98;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_139
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lufl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lufl;->c:Lvkm;

    new-instance v5, Lvfl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lvfl;->c:Lvkm;

    invoke-static {v4, v5}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-static/range {v0 .. v5}, Lxfl;->c([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckg;

    new-instance v1, Lia7;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v10}, Lia7;-><init>(ZI)V

    new-instance v2, Lh98;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lh98;->c:Ljava/lang/String;

    iput-object v8, v2, Lh98;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v13, v2, Lh98;->e:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lh98;->f:Lckg;

    iput-object v9, v2, Lh98;->g:Lkotlin/jvm/functions/Function0;

    const v4, -0x3cb0ffb8

    invoke-static {v4, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    new-instance v2, Li98;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Li98;-><init>(B)V

    iput-object v9, v2, Li98;->d:Ljava/lang/Object;

    const v5, -0x76805a7a

    invoke-static {v5, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v18

    new-instance v2, Li98;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Li98;-><init>(B)V

    iput-object v6, v2, Li98;->d:Ljava/lang/Object;

    const v8, 0x4fb04ac4

    invoke-static {v8, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v19

    new-instance v2, Lg98;

    invoke-direct {v2, v5}, Lg98;-><init>(B)V

    iput-object v0, v2, Lg98;->d:Lckg;

    const v0, 0x32c89d63

    invoke-static {v0, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const/16 v33, 0xc00

    const/16 v34, 0x1f94

    const/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const v32, 0x1b0c36

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object v15, v9

    invoke-static/range {v15 .. v34}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_1d8

    :cond_1c7
    const/4 v4, 0x0

    const v0, -0x357c0893    # -4324278.5f

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_1d8

    :cond_1d2
    move-object v6, v1

    move-object v7, v3

    move-object v3, v8

    invoke-virtual {v3}, Lwea;->X()V

    :goto_1d8
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1f1

    new-instance v1, Lj98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lj98;->c:Ljava/lang/String;

    iput-object v11, v1, Lj98;->d:Ljava/lang/String;

    iput-object v7, v1, Lj98;->e:Lntb;

    iput-object v12, v1, Lj98;->f:Ljava/lang/String;

    iput-object v13, v1, Lj98;->g:Lkotlin/jvm/functions/Function2;

    iput v14, v1, Lj98;->h:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f1
    return-void
.end method

.method private static final EditTextPreferenceWidget$lambda$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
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

.method private static final EditTextPreferenceWidget$lambda$10(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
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

.method private static final EditTextPreferenceWidget$lambda$11(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;

    move-result-object v1

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;

    move-result-object v2

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    sget-object v2, Ln4g;->c:Ln4g;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3e

    sget-object v2, Lx85;->a:Lw85;

    if-ne v5, v2, :cond_48

    :cond_3e
    new-instance v5, Lf98;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lf98;->c:Lckg;

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lg98;

    invoke-direct {v2, v3}, Lg98;-><init>(B)V

    iput-object v0, v2, Lg98;->d:Lckg;

    const v0, 0x663a330c

    invoke-static {v0, v2, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const/high16 v22, 0xc00000

    const v23, 0x7dddf8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x30000180

    move-object/from16 v20, v4

    move-object v4, v1

    invoke-static/range {v4 .. v23}, Le5i;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    goto :goto_7b

    :cond_76
    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_7b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final EditTextPreferenceWidget$lambda$11$0$0(Lckg;Lslr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$7(Lckg;Lslr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$11$1(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v1

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;

    move-result-object p1

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const p0, 0x4ebb5dd2    # 1.571744E9f

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ErrorKt;->getError(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_79

    :cond_3d
    const p1, 0x4ebd83f3

    invoke-virtual {v9, p1}, Lwea;->e0(I)V

    invoke-virtual {v9, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_51

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_5b

    :cond_51
    new-instance p2, Le98;

    invoke-direct {p2, v3}, Le98;-><init>(B)V

    iput-object p0, p2, Le98;->d:Ljava/lang/Object;

    invoke-virtual {v9, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5b
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;->getLambda$605928782$app()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    move-object v9, p0

    invoke-static/range {v4 .. v12}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v9, v10

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_79

    :cond_76
    invoke-virtual {v9}, Lwea;->X()V

    :goto_79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$11$1$0$0(Lckg;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lslr;

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    const-string v4, ""

    invoke-direct {v0, v3, v1, v2, v4}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$7(Lckg;Lslr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$12(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final EditTextPreferenceWidget$lambda$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$4$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$5$0(Ljava/lang/String;)Lckg;
    .registers 5

    new-instance v0, Lslr;

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2, p0}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lslr;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslr;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$7(Lckg;Lslr;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lslr;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final EditTextPreferenceWidget$lambda$8(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    and-int/lit8 v3, p6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_f

    move v3, v6

    goto :goto_10

    :cond_f
    move v3, v5

    :goto_10
    and-int/lit8 v4, p6, 0x1

    move-object/from16 v14, p5

    check-cast v14, Lwea;

    invoke-virtual {v14, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;

    move-result-object v3

    iget-object v3, v3, Lslr;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;

    move-result-object v3

    iget-object v3, v3, Lslr;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    move v9, v6

    goto :goto_3d

    :cond_3c
    move v9, v5

    :goto_3d
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_55

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_67

    :cond_55
    new-instance v4, Lk98;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lk98;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v4, Lk98;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p4

    iput-object v0, v4, Lk98;->e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lk98;->f:Lckg;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_67
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;->getLambda$-1007115029$app()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_7f

    :cond_7c
    invoke-virtual {v14}, Lwea;->X()V

    :goto_7f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final EditTextPreferenceWidget$lambda$8$0$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 10

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt$EditTextPreferenceWidget$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lckg;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EditTextPreferenceWidget$lambda$9(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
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

    if-eqz p1, :cond_28

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$EditTextPreferenceWidgetKt;->getLambda$-1977005527$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2b

    :cond_28
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$10(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$6(Lckg;)Lslr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$12(Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$11$1(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$11$1$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$11(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$9(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$5$0(Ljava/lang/String;)Lckg;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object p0
.end method

.method public static synthetic i(Lckg;Lslr;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$11$0$0(Lckg;Lslr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$4$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$8(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->EditTextPreferenceWidget$lambda$8$0$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
