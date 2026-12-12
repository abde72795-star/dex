.class public final Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0010\u001c\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a]\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aU\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\r2\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000e2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001aU\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00122\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00132\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aY\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00182\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001ai\u0010\"\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00122\u0017\u0010\u001f\u001a\u0013\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u001e2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u001b\u0008\u0002\u0010!\u001a\u0015\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u001eH\u0003\u00a2\u0006\u0004\u0008\"\u0010#\u001a\u000f\u0010$\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "",
        "selection",
        "Lkotlin/Function1;",
        "",
        "onSelectionChange",
        "",
        "Lhep;",
        "selections",
        "Lkotlin/Function0;",
        "onConfirm",
        "onDismissRequest",
        "TrackStatusSelector",
        "(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "",
        "range",
        "TrackChapterSelector",
        "(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "",
        "TrackScoreSelector",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "title",
        "initialSelectedDateMillis",
        "Lc4n;",
        "selectableDates",
        "onRemove",
        "TrackDateSelector",
        "(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "Lb93;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "Llam;",
        "thirdButton",
        "BaseSelector",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "TrackStatusSelectorPreviews",
        "(Ly85;I)V",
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
.method private static final BaseSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lb93;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, 0x36787cc3

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    const/4 v0, 0x2

    if-nez p5, :cond_19

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_16

    const/4 p5, 0x4

    goto :goto_17

    :cond_16
    move p5, v0

    :goto_17
    or-int/2addr p5, p6

    goto :goto_1a

    :cond_19
    move p5, p6

    :goto_1a
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_2a

    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x20

    goto :goto_29

    :cond_27
    const/16 v1, 0x10

    :goto_29
    or-int/2addr p5, v1

    :cond_2a
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_3a

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x100

    goto :goto_39

    :cond_37
    const/16 v1, 0x80

    :goto_39
    or-int/2addr p5, v1

    :cond_3a
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_4a

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v1, 0x800

    goto :goto_49

    :cond_47
    const/16 v1, 0x400

    :goto_49
    or-int/2addr p5, v1

    :cond_4a
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_51

    or-int/lit16 p5, p5, 0x6000

    goto :goto_61

    :cond_51
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_61

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/16 v2, 0x4000

    goto :goto_60

    :cond_5e
    const/16 v2, 0x2000

    :goto_60
    or-int/2addr p5, v2

    :cond_61
    :goto_61
    and-int/lit16 v2, p5, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6a

    move v2, v4

    goto :goto_6b

    :cond_6a
    const/4 v2, 0x0

    :goto_6b
    and-int/2addr p5, v4

    invoke-virtual {v5, p5, v2}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_ba

    if-eqz v1, :cond_75

    const/4 p4, 0x0

    :cond_75
    sget-object p5, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Laru;->a(Ly85;)Lbru;

    move-result-object p5

    iget-object p5, p5, Lbru;->g:Lff0;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, p5}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    new-instance p5, Laks;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p4, p5, Laks;->c:Lkotlin/jvm/functions/Function3;

    iput-object p3, p5, Laks;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p5, Laks;->e:Lkotlin/jvm/functions/Function0;

    const v2, 0x499599e1

    invoke-static {v2, p5, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p5

    new-instance v2, Lbks;

    invoke-direct {v2, v4}, Lbks;-><init>(B)V

    iput-object p0, v2, Lbks;->d:Ljava/lang/Object;

    const v3, -0x23511782

    invoke-static {v3, v2, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v2, Lbks;

    invoke-direct {v2, v0}, Lbks;-><init>(B)V

    iput-object p1, v2, Lbks;->d:Ljava/lang/Object;

    const v0, 0x630cad5d

    invoke-static {v0, v2, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const/16 v6, 0x6c06

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v0, p5

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {v5}, Lwea;->X()V

    :goto_bd
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_d8

    new-instance v0, Llks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llks;->c:Ljava/lang/String;

    iput-object p1, v0, Llks;->d:Lkotlin/jvm/functions/Function3;

    iput-object p2, v0, Llks;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Llks;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, v0, Llks;->g:Lkotlin/jvm/functions/Function3;

    iput p6, v0, Llks;->h:I

    iput p7, v0, Llks;->i:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d8
    return-void
.end method

.method private static final BaseSelector$lambda$0(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 19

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
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b6

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v5, Lh2f;->a:Lh2f;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v5

    invoke-static {v5}, Lna1;->g(F)Lla1;

    move-result-object v5

    sget-object v6, Ldu;->j:Lrm2;

    invoke-static {v5, v6, v11, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v6, v11, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v11, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v8, v11, Lwea;->T:Z

    if-eqz v8, :cond_52

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    :cond_52
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_55
    sget-object v8, Lc85;->e:La85;

    invoke-static {v11, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v11, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v11, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v11, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_8d

    const v4, -0x408eeaeb

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lnam;->a:Lnam;

    invoke-interface {p0, v5, v11, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v1, v2}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object p0

    invoke-static {v11, p0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    goto :goto_96

    :cond_8d
    const p0, -0x408d467b

    invoke-virtual {v11, p0}, Lwea;->e0(I)V

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    :goto_96
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->getLambda$1737317024$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v13}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->getLambda$-1027024055$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v13}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v11, v2}, Lwea;->s(Z)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v11}, Lwea;->X()V

    :goto_b9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseSelector$lambda$1(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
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

.method private static final BaseSelector$lambda$2(Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;
    .registers 8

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

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6d

    sget-object p2, Ln4g;->c:Ln4g;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p2

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v1, p1, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {p1, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwea;->i0()V

    iget-boolean v4, p1, Lwea;->T:Z

    if-eqz v4, :cond_41

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {p1, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_44

    :cond_41
    invoke-virtual {p1}, Lwea;->s0()V

    :goto_44
    sget-object v4, Lc85;->e:La85;

    invoke-static {p1, v0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p1, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p1, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p1, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lc93;->a:Lc93;

    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_70

    :cond_6d
    invoke-virtual {p1}, Lwea;->X()V

    :goto_70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseSelector$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TrackChapterSelector(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, -0x503d30dd

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, Lwea;->e(I)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_42

    and-int/lit16 v0, p6, 0x200

    if-nez v0, :cond_36

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_36
    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p5, v0

    :cond_42
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_52

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x800

    goto :goto_51

    :cond_4f
    const/16 v0, 0x400

    :goto_51
    or-int/2addr p5, v0

    :cond_52
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_62

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x4000

    goto :goto_61

    :cond_5f
    const/16 v0, 0x2000

    :goto_61
    or-int/2addr p5, v0

    :cond_62
    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    move v0, v2

    :goto_6c
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapters()Lhep;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lnks;->c:Ljava/lang/Iterable;

    iput p0, v1, Lnks;->d:I

    iput-object p1, v1, Lnks;->e:Lkotlin/jvm/functions/Function1;

    const v2, 0x769d79ce

    invoke-static {v2, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 v2, p5, 0x380

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 p5, p5, 0x1c00

    or-int v6, v2, p5

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_a8

    :cond_a3
    move-object v2, p3

    move-object v3, p4

    invoke-virtual {v5}, Lwea;->X()V

    :goto_a8
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_c1

    new-instance p4, Loks;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p0, p4, Loks;->c:I

    iput-object p1, p4, Loks;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p4, Loks;->e:Ljava/lang/Iterable;

    iput-object v2, p4, Loks;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, p4, Loks;->g:Lkotlin/jvm/functions/Function0;

    iput p6, p4, Loks;->h:I

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c1
    return-void
.end method

.method private static final TrackChapterSelector$lambda$0(Ljava/lang/Iterable;ILkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 20

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, p4

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_15

    :cond_14
    const/4 v2, 0x2

    :goto_15
    or-int v2, p5, v2

    goto :goto_1a

    :cond_18
    move/from16 v2, p5

    :goto_1a
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_23

    move v3, v5

    goto :goto_24

    :cond_23
    const/4 v3, 0x0

    :goto_24
    and-int/2addr v2, v5

    move-object/from16 v11, p4

    check-cast v11, Lwea;

    invoke-virtual {v11, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object p0, Ln4g;->c:Ln4g;

    sget-object v2, Ldu;->e:Lsm2;

    invoke-interface {v1, p0, v2}, Lb93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v5

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_49

    sget-object p0, Lx85;->a:Lw85;

    if-ne v1, p0, :cond_53

    :cond_49
    new-instance v1, Liks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Liks;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x28

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move v6, p1

    invoke-static/range {v4 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelNumberPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_64

    :cond_61
    invoke-virtual {v11}, Lwea;->X()V

    :goto_64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackChapterSelector$lambda$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackChapterSelector$lambda$1(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackChapterSelector(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TrackDateSelector(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lc4n;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v12, p7

    check-cast v12, Lwea;

    const v8, -0x790fff2b

    invoke-virtual {v12, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_27

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v7

    goto :goto_28

    :cond_27
    move v8, v7

    :goto_28
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_38

    invoke-virtual {v12, v1, v2}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_35

    const/16 v10, 0x20

    goto :goto_37

    :cond_35
    const/16 v10, 0x10

    :goto_37
    or-int/2addr v8, v10

    :cond_38
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_48

    invoke-virtual {v12, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/16 v10, 0x100

    goto :goto_47

    :cond_45
    const/16 v10, 0x80

    :goto_47
    or-int/2addr v8, v10

    :cond_48
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_58

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_55

    const/16 v10, 0x800

    goto :goto_57

    :cond_55
    const/16 v10, 0x400

    :goto_57
    or-int/2addr v8, v10

    :cond_58
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_68

    invoke-virtual {v12, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_65

    const/16 v10, 0x4000

    goto :goto_67

    :cond_65
    const/16 v10, 0x2000

    :goto_67
    or-int/2addr v8, v10

    :cond_68
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_79

    invoke-virtual {v12, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_76

    const/high16 v10, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v10, 0x10000

    :goto_78
    or-int/2addr v8, v10

    :cond_79
    const v10, 0x12493

    and-int/2addr v10, v8

    const v13, 0x12492

    const/4 v14, 0x0

    if-eq v10, v13, :cond_85

    const/4 v10, 0x1

    goto :goto_86

    :cond_85
    move v10, v14

    :goto_86
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v12, v13, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_165

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    shr-int/lit8 v13, v8, 0x3

    and-int/lit8 v13, v13, 0xe

    shl-int/lit8 v8, v8, 0x6

    const v16, 0xe000

    and-int v8, v8, v16

    or-int/2addr v8, v13

    sget-object v13, Lgp6;->a:Lv8i;

    sget-object v13, Lym6;->a:Lkotlin/ranges/IntRange;

    sget-object v15, Lra5;->m:Llc5;

    invoke-virtual {v12, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv8e;

    iget-object v15, v15, Lv8e;->a:Ljava/util/Locale;

    new-array v11, v14, [Ljava/lang/Object;

    new-instance v14, Lip6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljp6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Ljp6;->c:Lc4n;

    iput-object v15, v9, Ljp6;->d:Ljava/util/Locale;

    invoke-static {v14, v9}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v9

    and-int/lit8 v14, v8, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v7, 0x4

    if-le v14, v7, :cond_cd

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d1

    :cond_cd
    and-int/lit8 v14, v8, 0x6

    if-ne v14, v7, :cond_d3

    :cond_d1
    const/4 v7, 0x1

    goto :goto_d4

    :cond_d3
    const/4 v7, 0x0

    :goto_d4
    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v12, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lwea;->e(I)Z

    move-result v17

    or-int v7, v7, v17

    and-int v14, v8, v16

    xor-int/lit16 v14, v14, 0x6000

    move/from16 v16, v7

    const/16 v7, 0x4000

    if-le v14, v7, :cond_f5

    invoke-virtual {v12, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f9

    :cond_f5
    and-int/lit16 v8, v8, 0x6000

    if-ne v8, v7, :cond_fb

    :cond_f9
    const/4 v7, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v7, 0x0

    :goto_fc
    or-int v7, v16, v7

    invoke-virtual {v12, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10d

    sget-object v7, Lx85;->a:Lw85;

    if-ne v8, v7, :cond_11f

    :cond_10d
    new-instance v8, Len6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Len6;->c:Ljava/lang/Long;

    iput-object v10, v8, Len6;->d:Ljava/lang/Long;

    iput-object v13, v8, Len6;->e:Lkotlin/ranges/IntRange;

    iput-object v3, v8, Len6;->f:Lc4n;

    iput-object v15, v8, Len6;->g:Ljava/util/Locale;

    invoke-virtual {v12, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v11, v9, v8, v12, v14}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkp6;

    iget-object v8, v7, Lkp6;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Laru;->a(Ly85;)Lbru;

    move-result-object v8

    iget-object v8, v8, Lbru;->g:Lff0;

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v9, v8}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v8

    new-instance v9, Lbks;

    invoke-direct {v9, v14}, Lbks;-><init>(B)V

    iput-object v0, v9, Lbks;->d:Ljava/lang/Object;

    const v10, 0x330675b1

    invoke-static {v10, v9, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v9, Lcks;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcks;->c:Lkp6;

    iput-object v5, v9, Lcks;->d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, Lcks;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, Lcks;->f:Lkotlin/jvm/functions/Function1;

    const v7, 0x6ad9b880

    invoke-static {v7, v9, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/16 v13, 0xd80

    const/4 v14, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_168

    :cond_165
    invoke-virtual {v12}, Lwea;->X()V

    :goto_168
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_185

    new-instance v8, Ldks;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ldks;->c:Ljava/lang/String;

    iput-wide v1, v8, Ldks;->d:J

    iput-object v3, v8, Ldks;->e:Lc4n;

    iput-object v4, v8, Ldks;->f:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, Ldks;->g:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, Ldks;->h:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p8

    iput v0, v8, Ldks;->i:I

    iput-object v8, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_185
    return-void
.end method

.method private static final TrackDateSelector$lambda$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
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

.method private static final TrackDateSelector$lambda$1(Lhp6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 32

    move-object/from16 v10, p3

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v1, :cond_c

    move v0, v11

    goto :goto_d

    :cond_c
    move v0, v12

    :goto_d
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v8, p5

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_163

    sget-object v0, Lna1;->c:Lia1;

    sget-object v1, Ldu;->m:Lqm2;

    invoke-static {v0, v1, v8, v12}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v1, v8, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v2

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v8, v13}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v4, v8, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v4, :cond_43

    invoke-virtual {v8, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_46

    :cond_43
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_46
    sget-object v15, Lc85;->e:La85;

    invoke-static {v8, v0, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v8, v2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v8, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v8, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    const v9, 0x1b6000

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v11, v0

    move-object/from16 v24, v16

    move-object/from16 v23, v17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lgp6;->b(Lhp6;Lq4g;Lan6;Lvm6;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLay9;Ly85;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5, v3, v5, v4}, Lm8i;->i(Lq4g;FFFF)Lq4g;

    move-result-object v2

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lna1;->g(F)Lla1;

    move-result-object v3

    sget-object v4, Ldu;->j:Lrm2;

    invoke-static {v3, v4, v8, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v4, v8, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v8, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v6, v8, Lwea;->T:Z

    if-eqz v6, :cond_ba

    invoke-virtual {v8, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_bd
    invoke-static {v8, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v23

    invoke-static {v4, v8, v6, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v3, v24

    invoke-static {v8, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_102

    const v2, -0x30d8e8bf

    invoke-virtual {v8, v2}, Lwea;->e0(I)V

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->getLambda$1308658574$app()Lkotlin/jvm/functions/Function3;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v13, p1

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v22}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    new-instance v2, Lf8d;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lf8d;-><init>(FZ)V

    invoke-static {v8, v2}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    goto :goto_10b

    :cond_102
    const v1, -0x30d53a84

    invoke-virtual {v8, v1}, Lwea;->e0(I)V

    invoke-virtual {v8, v12}, Lwea;->s(Z)V

    :goto_10b
    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->getLambda$1065970185$app()Lkotlin/jvm/functions/Function3;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v13, p2

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v22}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v8, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_137

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_143

    :cond_137
    new-instance v3, Lrks;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lrks;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lrks;->d:Lhp6;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_143
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->getLambda$2875186$app()Lkotlin/jvm/functions/Function3;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v22}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    invoke-virtual {v8, v3}, Lwea;->s(Z)V

    goto :goto_166

    :cond_163
    invoke-virtual {v8}, Lwea;->X()V

    :goto_166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackDateSelector$lambda$1$0$0$0$0(Lkotlin/jvm/functions/Function1;Lhp6;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Lkp6;

    invoke-virtual {p1}, Lkp6;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackDateSelector$lambda$2(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackDateSelector(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TrackScoreSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v5, p5

    check-cast v5, Lwea;

    const p5, -0x3fc1f0fa

    invoke-virtual {v5, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_42

    and-int/lit16 v0, p6, 0x200

    if-nez v0, :cond_36

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_36
    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p5, v0

    :cond_42
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_52

    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x800

    goto :goto_51

    :cond_4f
    const/16 v0, 0x400

    :goto_51
    or-int/2addr p5, v0

    :cond_52
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_62

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x4000

    goto :goto_61

    :cond_5f
    const/16 v0, 0x2000

    :goto_61
    or-int/2addr p5, v0

    :cond_62
    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    move v0, v2

    :goto_6c
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getScore()Lhep;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lgks;->c:Ljava/util/List;

    iput-object p0, v1, Lgks;->d:Ljava/lang/String;

    iput-object p1, v1, Lgks;->e:Lkotlin/jvm/functions/Function1;

    const v2, -0x7c43a3c5

    invoke-static {v2, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 v2, p5, 0x380

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 p5, p5, 0x1c00

    or-int v6, v2, p5

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_a8

    :cond_a3
    move-object v2, p3

    move-object v3, p4

    invoke-virtual {v5}, Lwea;->X()V

    :goto_a8
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_c1

    new-instance p4, Lhks;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lhks;->c:Ljava/lang/String;

    iput-object p1, p4, Lhks;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p4, Lhks;->e:Ljava/util/List;

    iput-object v2, p4, Lhks;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, p4, Lhks;->g:Lkotlin/jvm/functions/Function0;

    iput p6, p4, Lhks;->h:I

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c1
    return-void
.end method

.method private static final TrackScoreSelector$lambda$0(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v3, p5, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_13

    move-object v3, p4

    check-cast v3, Lwea;

    invoke-virtual {v3, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x4

    goto :goto_11

    :cond_10
    move v3, v4

    :goto_11
    or-int/2addr v3, p5

    goto :goto_14

    :cond_13
    move v3, p5

    :goto_14
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1d

    move v5, v7

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x0

    :goto_1e
    and-int/2addr v3, v7

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, v3, v5}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_76

    sget-object v3, Ln4g;->c:Ln4g;

    sget-object v5, Ldu;->e:Lsm2;

    invoke-interface {p3, v3, v5}, Lb93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v2

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v5, 0x0

    :goto_3c
    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_48

    :cond_43
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v3, v4

    :goto_48
    invoke-virtual {v7, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5b

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_67

    :cond_5b
    new-instance v5, Lpks;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lpks;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, Lpks;->d:Ljava/util/List;

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_67
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x28

    move-object v1, v2

    move v2, v3

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelTextPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_79

    :cond_76
    invoke-virtual {v7}, Lwea;->X()V

    :goto_79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackScoreSelector$lambda$0$1$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;
    .registers 3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackScoreSelector$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackScoreSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TrackStatusSelector(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lhep;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v5, p6

    check-cast v5, Lwea;

    const p6, -0x7eb69c15

    invoke-virtual {v5, p6}, Lwea;->g0(I)Ly85;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_18

    invoke-virtual {v5, p0, p1}, Lwea;->f(J)Z

    move-result p6

    if-eqz p6, :cond_15

    const/4 p6, 0x4

    goto :goto_16

    :cond_15
    const/4 p6, 0x2

    :goto_16
    or-int/2addr p6, p7

    goto :goto_19

    :cond_18
    move p6, p7

    :goto_19
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p6, v0

    :cond_29
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_42

    and-int/lit16 v0, p7, 0x200

    if-nez v0, :cond_36

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_36
    invoke-virtual {v5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p6, v0

    :cond_42
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_52

    invoke-virtual {v5, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x800

    goto :goto_51

    :cond_4f
    const/16 v0, 0x400

    :goto_51
    or-int/2addr p6, v0

    :cond_52
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_62

    invoke-virtual {v5, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x4000

    goto :goto_61

    :cond_5f
    const/16 v0, 0x2000

    :goto_61
    or-int/2addr p6, v0

    :cond_62
    and-int/lit16 v0, p6, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    move v0, v2

    :goto_6c
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getStatus()Lhep;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Leks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Leks;->c:Ljava/util/Map;

    iput-wide p0, v1, Leks;->d:J

    iput-object p2, v1, Leks;->e:Lkotlin/jvm/functions/Function1;

    const v2, 0x6f37a60

    invoke-static {v2, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shr-int/lit8 p6, p6, 0x3

    and-int/lit16 v2, p6, 0x380

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 p6, p6, 0x1c00

    or-int v6, v2, p6

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v2, p4

    move-object v3, p5

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_a8

    :cond_a3
    move-object v2, p4

    move-object v3, p5

    invoke-virtual {v5}, Lwea;->X()V

    :goto_a8
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_c1

    new-instance p5, Lfks;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p5, Lfks;->c:J

    iput-object p2, p5, Lfks;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p5, Lfks;->e:Ljava/util/Map;

    iput-object v2, p5, Lfks;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, p5, Lfks;->g:Lkotlin/jvm/functions/Function0;

    iput p7, p5, Lfks;->h:I

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c1
    return-void
.end method

.method private static final TrackStatusSelector$lambda$0(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit8 v5, p6, 0x6

    if-nez v5, :cond_1c

    move-object/from16 v5, p5

    check-cast v5, Lwea;

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x4

    goto :goto_19

    :cond_18
    const/4 v5, 0x2

    :goto_19
    or-int v5, p6, v5

    goto :goto_1e

    :cond_1c
    move/from16 v5, p6

    :goto_1e
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_28

    move v6, v8

    goto :goto_29

    :cond_28
    move v6, v9

    :goto_29
    and-int/2addr v5, v8

    move-object/from16 v15, p5

    check-cast v15, Lwea;

    invoke-virtual {v15, v5, v6}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_ce

    const/4 v5, 0x3

    invoke-static {v9, v9, v15, v5}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v11

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v1, v2}, Lwea;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_51

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_5f

    :cond_51
    new-instance v6, Lqks;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lqks;->c:Ljava/util/Map;

    iput-wide v1, v6, Lqks;->d:J

    iput-object v3, v6, Lqks;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v0, v11

    move-object/from16 v15, v18

    invoke-virtual {v0}, Ljhd;->e()Z

    move-result v1

    sget-object v2, Ln4g;->c:Ln4g;

    if-eqz v1, :cond_96

    const v1, 0x17ff1241

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    sget-object v1, Ldu;->b:Lsm2;

    invoke-interface {v4, v2, v1}, Lb93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_92
    invoke-virtual {v15, v9}, Lwea;->s(Z)V

    goto :goto_9d

    :cond_96
    const v1, -0x181bd61e

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    goto :goto_92

    :goto_9d
    invoke-virtual {v0}, Ljhd;->c()Z

    move-result v0

    if-eqz v0, :cond_c7

    const v0, 0x17ff1f84

    invoke-virtual {v15, v0}, Lwea;->e0(I)V

    sget-object v0, Ldu;->h:Lsm2;

    invoke-interface {v4, v2, v0}, Lb93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 p6, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p0, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v15

    invoke-static/range {p0 .. p6}, Lrj7;->a(FIIJLy85;Lq4g;)V

    :goto_c3
    invoke-virtual {v15, v9}, Lwea;->s(Z)V

    goto :goto_d1

    :cond_c7
    const v0, -0x181a2fbe

    invoke-virtual {v15, v0}, Lwea;->e0(I)V

    goto :goto_c3

    :cond_ce
    invoke-virtual {v15}, Lwea;->X()V

    :goto_d1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackStatusSelector$lambda$0$0$0(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 11

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhep;

    cmp-long v3, p1, v1

    const/4 v4, 0x1

    if-nez v3, :cond_2b

    move v3, v4

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x0

    :goto_2c
    new-instance v5, Ljks;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Ljks;->c:Z

    iput-object p3, v5, Ljks;->d:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v5, Ljks;->e:J

    iput-object v0, v5, Ljks;->f:Lhep;

    new-instance v0, Lk55;

    const v1, -0x4997364e

    invoke-direct {v0, v1, v5, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p4, v2, v0, v1}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_8

    :cond_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackStatusSelector$lambda$0$0$0$0$0(ZLkotlin/jvm/functions/Function1;JLhep;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 40

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    and-int/lit8 v4, p7, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_10

    move v4, v7

    goto :goto_11

    :cond_10
    move v4, v6

    :goto_11
    and-int/lit8 v5, p7, 0x1

    move-object/from16 v13, p6

    check-cast v13, Lwea;

    invoke-virtual {v13, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_122

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Li9m;->b(F)Lg9m;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v4}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v4

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v1, v2}, Lwea;->f(J)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3c

    sget-object v8, Lx85;->a:Lw85;

    if-ne v9, v8, :cond_48

    :cond_3c
    new-instance v9, Lkks;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lkks;->c:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v9, Lkks;->d:J

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    const/4 v1, 0x0

    move/from16 v8, p0

    invoke-static {v4, v8, v1, v9, v0}, Ll4n;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v2, Lrjc;->a:Ltab;

    sget-object v2, Leyf;->c:Leyf;

    invoke-interface {v0, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v2, Lna1;->a:Lga1;

    const/16 v4, 0x30

    sget-object v9, Ldu;->k:Lrm2;

    invoke-static {v2, v9, v13, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v9, v13, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v10, v13, Lwea;->T:Z

    if-eqz v10, :cond_8b

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8e

    :cond_8b
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_8e
    sget-object v10, Lc85;->e:La85;

    invoke-static {v13, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v13, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v13, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v13, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x0

    const/16 v14, 0x30

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lzuk;->a(ZLkotlin/jvm/functions/Function0;Lq4g;ZLkuk;Ly85;I)V

    if-nez v3, :cond_be

    const v0, 0x50edcf51

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    :goto_ba
    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    goto :goto_c9

    :cond_be
    const v0, 0x50edcf52

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-static {v3, v13, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_ba

    :goto_c9
    if-nez v1, :cond_cd

    const-string v1, ""

    :cond_cd
    move-object v8, v1

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->j:Lirr;

    sget-object v1, Lirr;->d:Lirr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p0, v5

    move/from16 p3, v6

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v9

    const/16 v30, 0x0

    const v31, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v0

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    goto :goto_125

    :cond_122
    invoke-virtual {v13}, Lwea;->X()V

    :goto_125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TrackStatusSelector$lambda$0$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackStatusSelector$lambda$1(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ld9l;->a(I)I

    move-result v7

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackStatusSelectorPreviews(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x2396fd27

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackInfoDialogSelectorKt;->getLambda$-1718660998$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lwea;->X()V

    :goto_28
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lmks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lmks;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final TrackStatusSelectorPreviews$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelectorPreviews(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkp6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackDateSelector$lambda$1(Lhp6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector$lambda$0$0$0$0$0$0$0(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackScoreSelector$lambda$0(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector$lambda$0(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lhp6;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackDateSelector$lambda$1$0$0$0$0(Lkotlin/jvm/functions/Function1;Lhp6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector$lambda$1(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLkotlin/jvm/functions/Function1;JLhep;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector$lambda$0$0$0$0$0(ZLkotlin/jvm/functions/Function1;JLhep;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector$lambda$1(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackScoreSelector$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackDateSelector$lambda$2(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackChapterSelector$lambda$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->BaseSelector$lambda$2(Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackScoreSelector$lambda$0$1$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackDateSelector$lambda$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector$lambda$0(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/Iterable;ILkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackChapterSelector$lambda$0(Ljava/lang/Iterable;ILkotlin/jvm/functions/Function1;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackChapterSelector$lambda$1(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelectorPreviews$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector$lambda$0$0$0(Ljava/util/Map;JLkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
