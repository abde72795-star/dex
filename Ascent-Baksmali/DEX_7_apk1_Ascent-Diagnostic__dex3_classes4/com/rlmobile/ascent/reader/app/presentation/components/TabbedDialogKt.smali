.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a|\u0010\u0011\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\'\u0008\u0002\u0010\u000b\u001a!\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\'\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001aC\u0010\u001c\u001a\u00020\u00012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u001a\u001a\u00020\u000f2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a4\u0010\u001e\u001a\u00020\u00012#\u0010\u0010\u001a\u001f\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u00010\u0008\u00a2\u0006\u0002\u0008\nH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%\u00b2\u0006\u000e\u0010$\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "",
        "",
        "tabTitles",
        "Lq4g;",
        "modifier",
        "Lkotlin/Function2;",
        "Lfx4;",
        "Lkotlin/ExtensionFunctionType;",
        "tabOverflowMenuContent",
        "Lvki;",
        "pagerState",
        "Lkotlin/Function1;",
        "",
        "content",
        "TabbedDialog",
        "(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "from",
        "to",
        "",
        "motion",
        "slidesTo",
        "(IIZ)Z",
        "titles",
        "selectedIndex",
        "onSelect",
        "TabPills",
        "(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "MoreMenu",
        "(Lkotlin/jvm/functions/Function4;Ly85;I)V",
        "Ln2p;",
        "",
        "HeightSpec",
        "Ln2p;",
        "expanded",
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


# static fields
.field private static final HeightSpec:Ln2p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->HeightSpec:Ln2p;

    return-void
.end method

.method private static final MoreMenu(Lkotlin/jvm/functions/Function4;Ly85;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lfx4;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v6, p1

    check-cast v6, Lwea;

    const p1, -0x7c958d2a

    invoke-virtual {v6, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v9, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v9

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eq v0, v9, :cond_22

    move v0, v11

    goto :goto_23

    :cond_22
    move v0, v1

    :goto_23
    and-int/2addr p1, v11

    invoke-virtual {v6, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_e4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v10, Lx85;->a:Lw85;

    if-ne p1, v10, :cond_3b

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    invoke-virtual {v6, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast p1, Lckg;

    sget-object v0, Ln4g;->c:Ln4g;

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v0, v2, v9}, Lhjo;->t(Lq4g;Lsm2;I)Lq4g;

    move-result-object v0

    invoke-static {v2, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v4, v6, Lwea;->T:Z

    if-eqz v4, :cond_69

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_6c
    sget-object v4, Lc85;->e:La85;

    invoke-static {v6, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v6, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v6, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v6, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_97

    new-instance v0, Lb1r;

    invoke-direct {v0, v11}, Lb1r;-><init>(B)V

    iput-object p1, v0, Lb1r;->d:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_97
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$TabbedDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$TabbedDialogKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$TabbedDialogKt;->getLambda$927497594$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const v7, 0x180006

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$1(Lckg;)Z

    move-result v0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_bf

    new-instance v1, Lb1r;

    invoke-direct {v1, v9}, Lb1r;-><init>(B)V

    iput-object p1, v1, Lb1r;->d:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bf
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lw0r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lw0r;->c:Lkotlin/jvm/functions/Function4;

    iput-object p1, v2, Lw0r;->d:Lckg;

    const p1, 0x1ba88e0f

    invoke-static {p1, v2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const v9, 0x180030

    const/16 v10, 0x3c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v6, v8

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v6}, Lwea;->X()V

    :goto_e7
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_f8

    new-instance v0, Lx0r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx0r;->c:Lkotlin/jvm/functions/Function4;

    iput p2, v0, Lx0r;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f8
    return-void
.end method

.method private static final MoreMenu$lambda$1(Lckg;)Z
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

.method private static final MoreMenu$lambda$2(Lckg;Z)V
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

.method private static final MoreMenu$lambda$3$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreMenu$lambda$3$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreMenu$lambda$3$2(Lkotlin/jvm/functions/Function4;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p4, v0

    :cond_11
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    and-int/lit8 v1, p4, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_37

    new-instance v0, Lb1r;

    invoke-direct {v0, v2}, Lb1r;-><init>(B)V

    iput-object p1, v0, Lb1r;->d:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p1, p4, 0xe

    or-int/lit8 p1, p1, 0x30

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, v0, p3, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_45
    invoke-virtual {p3}, Lwea;->X()V

    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreMenu$lambda$3$2$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreMenu$lambda$4(Lkotlin/jvm/functions/Function4;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu(Lkotlin/jvm/functions/Function4;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabPills(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    const v5, -0x43966c83

    invoke-virtual {v14, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2d

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_22

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_26

    :cond_22
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_26
    if-eqz v5, :cond_2a

    const/4 v5, 0x4

    goto :goto_2b

    :cond_2a
    move v5, v6

    :goto_2b
    or-int/2addr v5, v3

    goto :goto_2e

    :cond_2d
    move v5, v3

    :goto_2e
    and-int/lit8 v8, v3, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3f

    invoke-virtual {v14, v1}, Lwea;->e(I)Z

    move-result v8

    if-eqz v8, :cond_3c

    move v8, v9

    goto :goto_3e

    :cond_3c
    const/16 v8, 0x10

    :goto_3e
    or-int/2addr v5, v8

    :cond_3f
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_4f

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/16 v8, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v8, 0x80

    :goto_4e
    or-int/2addr v5, v8

    :cond_4f
    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_58

    or-int/lit16 v5, v5, 0xc00

    :cond_55
    move-object/from16 v11, p3

    goto :goto_6a

    :cond_58
    and-int/lit16 v11, v3, 0xc00

    if-nez v11, :cond_55

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_67

    const/16 v12, 0x800

    goto :goto_69

    :cond_67
    const/16 v12, 0x400

    :goto_69
    or-int/2addr v5, v12

    :goto_6a
    and-int/lit16 v12, v5, 0x493

    const/16 v13, 0x492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_73

    const/4 v12, 0x1

    goto :goto_74

    :cond_73
    move v12, v15

    :goto_74
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v14, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_121

    if-eqz v8, :cond_81

    sget-object v8, Ln4g;->c:Ln4g;

    move-object v11, v8

    :cond_81
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v8

    invoke-virtual {v14, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    const/4 v12, 0x3

    invoke-static {v15, v15, v14, v12}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v5, 0x70

    if-ne v15, v9, :cond_9f

    const/16 v17, 0x1

    goto :goto_a1

    :cond_9f
    const/16 v17, 0x0

    :goto_a1
    or-int v16, v16, v17

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, Lx85;->a:Lw85;

    if-nez v16, :cond_ad

    if-ne v10, v9, :cond_b6

    :cond_ad
    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$1$1;

    const/4 v7, 0x0

    invoke-direct {v10, v12, v1, v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$1$1;-><init>(Ljhd;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v13, v10}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v6, v7, v10}, Lm8i;->a(IFF)Lv8i;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lna1;->f(F)Lla1;

    move-result-object v6

    and-int/lit8 v10, v5, 0xe

    const/4 v13, 0x4

    if-eq v10, v13, :cond_dc

    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_d8

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d8

    goto :goto_dc

    :cond_d8
    const/4 v10, 0x0

    :goto_d9
    const/16 v13, 0x20

    goto :goto_de

    :cond_dc
    :goto_dc
    const/4 v10, 0x1

    goto :goto_d9

    :goto_de
    if-ne v15, v13, :cond_e2

    const/4 v13, 0x1

    goto :goto_e3

    :cond_e2
    const/4 v13, 0x0

    :goto_e3
    or-int/2addr v10, v13

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    and-int/lit16 v13, v5, 0x380

    const/16 v15, 0x100

    if-ne v13, v15, :cond_f1

    const/4 v15, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v15, 0x0

    :goto_f2
    or-int/2addr v10, v15

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_fb

    if-ne v13, v9, :cond_10b

    :cond_fb
    new-instance v13, Lv0r;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lv0r;->c:Ljava/util/List;

    iput v1, v13, Lv0r;->d:I

    iput-object v8, v13, Lv0r;->e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iput-object v2, v13, Lv0r;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v15, v5, 0x6180

    const/16 v16, 0x1e8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object v8, v6

    move-object v6, v12

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object v11, v5

    goto :goto_124

    :cond_121
    invoke-virtual {v14}, Lwea;->X()V

    :goto_124
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_13d

    new-instance v6, La1r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, La1r;->c:Ljava/util/List;

    iput v1, v6, La1r;->d:I

    iput-object v2, v6, La1r;->e:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, La1r;->f:Lq4g;

    iput v3, v6, La1r;->g:I

    iput v4, v6, La1r;->h:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13d
    return-void
.end method

.method private static final TabPills$lambda$1$0(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x799532c4

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p4, v0, p1, v1, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabPills$lambda$2(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabPills(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lfx4;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lvki;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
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

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v4, p6

    check-cast v4, Lwea;

    const v1, -0x227925b1

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_23

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v9

    goto :goto_24

    :cond_23
    move v1, v9

    :goto_24
    and-int/lit8 v2, v9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3e

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_33

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_37

    :cond_33
    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_37
    if-eqz v2, :cond_3b

    move v2, v3

    goto :goto_3d

    :cond_3b
    const/16 v2, 0x10

    :goto_3d
    or-int/2addr v1, v2

    :cond_3e
    and-int/lit8 v2, v10, 0x4

    if-eqz v2, :cond_47

    or-int/lit16 v1, v1, 0x180

    :cond_44
    move-object/from16 v5, p2

    goto :goto_59

    :cond_47
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_44

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x100

    goto :goto_58

    :cond_56
    const/16 v6, 0x80

    :goto_58
    or-int/2addr v1, v6

    :goto_59
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_62

    or-int/lit16 v1, v1, 0xc00

    :cond_5f
    move-object/from16 v11, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_5f

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_71

    const/16 v12, 0x800

    goto :goto_73

    :cond_71
    const/16 v12, 0x400

    :goto_73
    or-int/2addr v1, v12

    :goto_74
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_8d

    and-int/lit8 v12, v10, 0x10

    if-nez v12, :cond_87

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    const/16 v13, 0x4000

    goto :goto_8b

    :cond_87
    move-object/from16 v12, p4

    :cond_89
    const/16 v13, 0x2000

    :goto_8b
    or-int/2addr v1, v13

    goto :goto_8f

    :cond_8d
    move-object/from16 v12, p4

    :goto_8f
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_a0

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    const/high16 v13, 0x20000

    goto :goto_9f

    :cond_9d
    const/high16 v13, 0x10000

    :goto_9f
    or-int/2addr v1, v13

    :cond_a0
    const v13, 0x12493

    and-int/2addr v13, v1

    const v14, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_af

    move/from16 v13, v16

    goto :goto_b0

    :cond_af
    move v13, v15

    :goto_b0
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v4, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_140

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v13, v9, 0x1

    const/4 v14, 0x3

    const v17, -0xe001

    if-eqz v13, :cond_d6

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_ca

    goto :goto_d6

    :cond_ca
    invoke-virtual {v4}, Lwea;->X()V

    and-int/lit8 v2, v10, 0x10

    if-eqz v2, :cond_d3

    and-int v1, v1, v17

    :cond_d3
    move v2, v1

    move-object v1, v5

    goto :goto_11b

    :cond_d6
    :goto_d6
    if-eqz v2, :cond_db

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_dc

    :cond_db
    move-object v2, v5

    :goto_dc
    if-eqz v6, :cond_e0

    const/4 v5, 0x0

    move-object v11, v5

    :cond_e0
    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_116

    and-int/lit8 v5, v1, 0x70

    if-eq v5, v3, :cond_f5

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_f3

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f3

    goto :goto_f5

    :cond_f3
    move/from16 v16, v15

    :cond_f5
    :goto_f5
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_ff

    sget-object v5, Lx85;->a:Lw85;

    if-ne v3, v5, :cond_109

    :cond_ff
    new-instance v3, Lb1r;

    invoke-direct {v3, v14}, Lb1r;-><init>(B)V

    iput-object v7, v3, Lb1r;->d:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_109
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v3, v4, v15, v14}, Lali;->b(ILkotlin/jvm/functions/Function0;Ly85;II)Lky6;

    move-result-object v3

    and-int v1, v1, v17

    move-object v12, v2

    move v2, v1

    move-object v1, v12

    move-object v12, v3

    goto :goto_11b

    :cond_116
    move-object/from16 v18, v2

    move v2, v1

    move-object/from16 v1, v18

    :goto_11b
    invoke-virtual {v4}, Lwea;->t()V

    new-instance v3, Lc1r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lc1r;->c:Lvki;

    iput-object v7, v3, Lc1r;->d:Ljava/util/List;

    iput-object v11, v3, Lc1r;->e:Lkotlin/jvm/functions/Function4;

    iput-object v8, v3, Lc1r;->f:Lkotlin/jvm/functions/Function3;

    const v5, 0x535da634

    invoke-static {v5, v3, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0xc00

    shr-int/2addr v2, v14

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_144

    :cond_140
    invoke-virtual {v4}, Lwea;->X()V

    move-object v1, v5

    :goto_144
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_161

    new-instance v3, Ld1r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ld1r;->c:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Ld1r;->d:Ljava/util/List;

    iput-object v1, v3, Ld1r;->e:Lq4g;

    iput-object v11, v3, Ld1r;->f:Lkotlin/jvm/functions/Function4;

    iput-object v12, v3, Ld1r;->g:Lvki;

    iput-object v8, v3, Ld1r;->h:Lkotlin/jvm/functions/Function3;

    iput v9, v3, Ld1r;->i:I

    iput v10, v3, Ld1r;->j:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_161
    return-void
.end method

.method private static final TabbedDialog$lambda$0$0(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final TabbedDialog$lambda$1(Lvki;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    and-int/lit8 v4, p5, 0x3

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v4, v6, :cond_16

    move v4, v13

    goto :goto_17

    :cond_16
    move v4, v5

    :goto_17
    and-int/lit8 v7, p5, 0x1

    move-object/from16 v11, p4

    check-cast v11, Lwea;

    invoke-virtual {v11, v7, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_238

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lx85;->a:Lw85;

    if-ne v4, v7, :cond_34

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v11}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v8

    invoke-virtual {v11, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getMotion()Z

    move-result v8

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v8}, Lwea;->h(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5a

    if-ne v10, v7, :cond_68

    :cond_5a
    new-instance v10, Ly0r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Ly0r;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v10, Ly0r;->d:Lvki;

    iput-boolean v8, v10, Ly0r;->e:Z

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v16, v10

    check-cast v16, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v4, v9, v11, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    iget-wide v9, v11, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v10

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v11, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v15, v11, Lwea;->T:Z

    sget-object v6, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_96

    invoke-virtual {v11, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_99

    :cond_96
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_99
    sget-object v15, Lc85;->e:La85;

    invoke-static {v11, v4, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v11, v10, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v11, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v11, v14, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    const/16 v20, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v12

    move-object/from16 v22, v17

    sget-object v14, Lna1;->a:Lga1;

    const/16 v5, 0x30

    sget-object v13, Ldu;->k:Lrm2;

    invoke-static {v14, v13, v11, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v13, v11, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v11, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v2, v11, Lwea;->T:Z

    if-eqz v2, :cond_e9

    invoke-virtual {v11, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ec

    :cond_e9
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_ec
    invoke-static {v11, v5, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v10, v11}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v11, v12, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-le v2, v10, :cond_135

    const v2, -0x2ece10e2

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    iget-object v2, v0, Lvki;->e:Leki;

    iget-object v2, v2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v15

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v12, v2

    cmpl-double v2, v12, v5

    if-lez v2, :cond_131

    new-instance v2, Lf8d;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lf8d;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabPills(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lwea;->s(Z)V

    goto :goto_19c

    :cond_131
    invoke-static {v4}, Ljac;->a(Ljava/lang/String;)V

    throw v9

    :cond_135
    const v2, -0x2ec95937

    invoke-virtual {v11, v2}, Lwea;->e0(I)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_162

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSegment;

    const/4 v13, 0x2

    invoke-direct {v12, v10, v9, v13, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSegment;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14c

    :cond_162
    iget-object v2, v0, Lvki;->e:Leki;

    iget-object v2, v2, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v15

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v12, v2

    cmpl-double v2, v12, v5

    if-lez v2, :cond_234

    new-instance v2, Lf8d;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lf8d;-><init>(FZ)V

    const/high16 v24, 0x41800000    # 16.0f

    if-nez v1, :cond_17e

    move/from16 v26, v24

    goto :goto_181

    :cond_17e
    const/4 v3, 0x0

    move/from16 v26, v3

    :goto_181
    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v28}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassSegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Ly85;II)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lwea;->s(Z)V

    :goto_19c
    if-nez v1, :cond_1a9

    const v1, -0x2ec1b341

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    :goto_1a4
    invoke-virtual {v11, v2}, Lwea;->s(Z)V

    const/4 v4, 0x1

    goto :goto_1b3

    :cond_1a9
    const v3, -0x2ec1b340

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    invoke-static {v1, v11, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu(Lkotlin/jvm/functions/Function4;Ly85;I)V

    goto :goto_1a4

    :goto_1b3
    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1c4

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;-><init>()V

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c4
    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    iget-object v2, v0, Lvki;->t:Lt57;

    invoke-virtual {v2}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->get(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v8}, Lwea;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e7

    if-ne v4, v7, :cond_1ef

    :cond_1e7
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabbedDialog$2$1$2$1;

    invoke-direct {v4, v1, v2, v8, v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabbedDialog$2$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ef
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v2, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_208

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/components/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/e;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    invoke-virtual {v11, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_208
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/components/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/f;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    move-object/from16 v1, p3

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/f;->d:Lkotlin/jvm/functions/Function3;

    const v1, -0x7b94a995

    invoke-static {v1, v3, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const/high16 v12, 0x180000

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ldu;->j:Lrm2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lnji;->a(Lvki;Lq4g;Lr8i;Logi;Lrm2;Lxpo;ZLjvg;Lfqo;Lz6i;Lk55;Ly85;I)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lwea;->s(Z)V

    goto :goto_23b

    :cond_234
    invoke-static {v4}, Ljac;->a(Ljava/lang/String;)V

    throw v9

    :cond_238
    invoke-virtual {v11}, Lwea;->X()V

    :goto_23b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TabbedDialog$lambda$1$0$0(Lkotlinx/coroutines/CoroutineScope;Lvki;ZI)Lkotlin/Unit;
    .registers 10

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabbedDialog$2$select$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p3, p2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabbedDialog$2$select$1$1$1;-><init>(Lvki;IZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedDialog$lambda$1$1$3$0(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lp4f;Lh4f;Lph5;)Ln4f;
    .registers 7

    iget-wide v0, p3, Lph5;->a:J

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->getShown()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_13

    :cond_11
    iget p0, p2, Lopj;->d:I

    :goto_13
    iget v0, p2, Lopj;->c:I

    iget-wide v1, p3, Lph5;->a:J

    invoke-static {p0, v1, v2}, Lsh5;->f(IJ)I

    move-result p0

    new-instance p3, Lz0r;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lz0r;-><init>(B)V

    iput-object p2, p3, Lz0r;->d:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v0, p0, p2, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final TabbedDialog$lambda$1$1$3$0$0(Lopj;Lnpj;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v0, v1}, Lnpj;->i(Lopj;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedDialog$lambda$1$1$4(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lkotlin/jvm/functions/Function3;Lcki;ILy85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 p2, p5, 0x30

    const/16 v0, 0x20

    if-nez p2, :cond_14

    move-object p2, p4

    check-cast p2, Lwea;

    invoke-virtual {p2, p3}, Lwea;->e(I)Z

    move-result p2

    if-eqz p2, :cond_11

    move p2, v0

    goto :goto_13

    :cond_11
    const/16 p2, 0x10

    :goto_13
    or-int/2addr p5, p2

    :cond_14
    and-int/lit16 p2, p5, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_1e

    move p2, v3

    goto :goto_1f

    :cond_1e
    move p2, v2

    :goto_1f
    and-int/lit8 v1, p5, 0x1

    check-cast p4, Lwea;

    invoke-virtual {p4, v1, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a3

    and-int/lit8 p2, p5, 0x70

    if-ne p2, v0, :cond_2e

    move v2, v3

    :cond_2e
    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_38

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_44

    :cond_38
    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/components/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/rlmobile/ascent/reader/app/presentation/components/g;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    iput p3, p2, Lcom/rlmobile/ascent/reader/app/presentation/components/g;->d:I

    invoke-virtual {p4, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    check-cast p2, Lkotlin/jvm/functions/Function3;

    sget-object p0, Ln4g;->c:Ln4g;

    invoke-static {p0, p2}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    sget-object p2, Ldu;->a:Lsm2;

    invoke-static {p2, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p2

    iget-wide v0, p4, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p4}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p4, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v2, Ld85;->V8:Lc85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lwea;->i0()V

    iget-boolean v2, p4, Lwea;->T:Z

    if-eqz v2, :cond_72

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {p4, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_75

    :cond_72
    invoke-virtual {p4}, Lwea;->s0()V

    :goto_75
    sget-object v2, Lc85;->e:La85;

    invoke-static {p4, p2, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lc85;->d:La85;

    invoke-static {p4, v1, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lc85;->f:La85;

    invoke-static {p4, p2, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Luat;->a(Ly85;)V

    sget-object p2, Lc85;->c:La85;

    invoke-static {p4, p0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-int/lit8 p2, p5, 0x3

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p4, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v3}, Lwea;->s(Z)V

    goto :goto_a6

    :cond_a3
    invoke-virtual {p4}, Lwea;->X()V

    :goto_a6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedDialog$lambda$1$1$4$0$0(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;ILp4f;Lh4f;Lph5;)Ln4f;
    .registers 7

    iget-wide v0, p4, Lph5;->a:J

    invoke-interface {p3, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p3

    iget p4, p3, Lopj;->d:I

    invoke-virtual {p0, p1, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;->record(II)V

    iget p0, p3, Lopj;->c:I

    iget p1, p3, Lopj;->d:I

    new-instance p4, Lz0r;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lz0r;-><init>(B)V

    iput-object p3, p4, Lz0r;->d:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p2, p0, p1, p3, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final TabbedDialog$lambda$1$1$4$0$0$0(Lopj;Lnpj;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v0, v1}, Lnpj;->i(Lopj;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TabbedDialog$lambda$2(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function4;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$3$2(Lkotlin/jvm/functions/Function4;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHeightSpec$p()Ln2p;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->HeightSpec:Ln2p;

    return-object v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;ILp4f;Lh4f;Lph5;)Ln4f;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1$1$4$0$0(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;ILp4f;Lh4f;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$3$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabPills$lambda$1$0(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lopj;Lnpj;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1$1$4$0$0$0(Lopj;Lnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$3$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lp4f;Lh4f;Lph5;)Ln4f;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1$1$3$0(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lp4f;Lh4f;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlinx/coroutines/CoroutineScope;Lvki;ZI)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1$0$0(Lkotlinx/coroutines/CoroutineScope;Lvki;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lvki;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1(Lvki;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/List;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$0$0(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function4;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$4(Lkotlin/jvm/functions/Function4;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lopj;Lnpj;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1$1$3$0$0(Lopj;Lnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabPills$lambda$2(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lkotlin/jvm/functions/Function3;Lcki;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$1$1$4(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lkotlin/jvm/functions/Function3;Lcki;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabbedDialog$lambda$2(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->MoreMenu$lambda$3$2$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final slidesTo(IIZ)Z
    .registers 3

    if-eqz p2, :cond_b

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_b

    return p1

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
