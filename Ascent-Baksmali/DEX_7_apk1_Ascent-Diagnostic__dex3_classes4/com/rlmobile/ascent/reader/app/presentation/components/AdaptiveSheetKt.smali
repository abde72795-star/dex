.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a;\u0010\t\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a?\u0010\u000f\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a#\u0010\u001a\u001a\u00020\u0007*\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\"\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lhpm;",
        "screen",
        "Lkotlin/Function1;",
        "Lptg;",
        "",
        "enableSwipeDismiss",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "NavigatorAdaptiveSheet",
        "(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "Lq4g;",
        "modifier",
        "enableImplicitDismiss",
        "content",
        "AdaptiveSheet",
        "(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;",
        "host",
        "sheetUnderNavigationBar",
        "SheetBars",
        "(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLy85;I)V",
        "Landroid/view/Window;",
        "",
        "types",
        "hidden",
        "setSheetBarsHidden",
        "(Landroid/view/Window;IZ)V",
        "Lia7;",
        "dialogProperties",
        "Lia7;",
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
.field public static final synthetic a:I

.field private static final dialogProperties:Lia7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lia7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia7;-><init>(I)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->dialogProperties:Lia7;

    return-void
.end method

.method public static final AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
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

    check-cast p4, Lwea;

    const v0, 0x45388c47

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1f

    or-int/lit8 v0, v0, 0x30

    goto :goto_2f

    :cond_1f
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_2f

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v0, v2

    :cond_2f
    :goto_2f
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_36

    or-int/lit16 v0, v0, 0x180

    goto :goto_46

    :cond_36
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_46

    invoke-virtual {p4, p2}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v0, v3

    :cond_46
    :goto_46
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_56

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const/16 v3, 0x800

    goto :goto_55

    :cond_53
    const/16 v3, 0x400

    :goto_55
    or-int/2addr v0, v3

    :cond_56
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_60

    move v3, v6

    goto :goto_61

    :cond_60
    move v3, v5

    :goto_61
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f0

    if-eqz v1, :cond_6d

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_6d
    if-eqz v2, :cond_70

    move p2, v6

    :cond_70
    invoke-static {p4, v5}, Lcom/rlmobile/ascent/reader/app/presentation/util/WindowSizeKt;->isTabletUi(Ly85;I)Z

    move-result v1

    sget-object v2, Lw20;->f:Lf8p;

    invoke-virtual {p4, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Lla7;

    const/4 v6, 0x0

    if-eqz v4, :cond_88

    check-cast v3, Lla7;

    goto :goto_89

    :cond_88
    move-object v3, v6

    :goto_89
    if-eqz v3, :cond_90

    invoke-interface {v3}, Lla7;->getWindow()Landroid/view/Window;

    move-result-object v3

    goto :goto_91

    :cond_90
    move-object v3, v6

    :goto_91
    if-nez v3, :cond_ac

    const v3, 0x4f92ebd5

    invoke-virtual {p4, v3}, Lwea;->e0(I)V

    sget-object v3, Lv5e;->a:Llc5;

    invoke-virtual {p4, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_a7

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    :cond_a7
    invoke-virtual {p4, v5}, Lwea;->s(Z)V

    move-object v3, v6

    goto :goto_b5

    :cond_ac
    const v4, -0x26b93b86

    invoke-virtual {p4, v4}, Lwea;->e0(I)V

    invoke-virtual {p4, v5}, Lwea;->s(Z)V

    :goto_b5
    invoke-virtual {p4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_cc

    :cond_c3
    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;

    invoke-virtual {v4, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;->of(Landroid/view/View;Landroid/view/Window;)Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    move-result-object v5

    invoke-virtual {p4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->dialogProperties:Lia7;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iput-boolean v1, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->d:Z

    iput-boolean p2, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->e:Z

    iput-object p0, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->f:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->g:Lq4g;

    iput-object p3, v3, Lcom/rlmobile/ascent/reader/app/presentation/components/a;->h:Lkotlin/jvm/functions/Function2;

    const v1, 0x1909bd90

    invoke-static {v1, v3, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Ll40;->a(Lkotlin/jvm/functions/Function0;Lia7;Lk55;Ly85;I)V

    goto :goto_f3

    :cond_f0
    invoke-virtual {p4}, Lwea;->X()V

    :goto_f3
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_10c

    new-instance v0, Lqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqn;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lqn;->d:Lq4g;

    iput-boolean p2, v0, Lqn;->e:Z

    iput-object p3, v0, Lqn;->f:Lkotlin/jvm/functions/Function2;

    iput p5, v0, Lqn;->g:I

    iput p6, v0, Lqn;->h:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10c
    return-void
.end method

.method private static final AdaptiveSheet$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0, v8, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLy85;I)V

    new-instance p0, Lmn;

    invoke-direct {p0, v2}, Lmn;-><init>(B)V

    move-object/from16 v0, p5

    iput-object v0, p0, Lmn;->d:Ljava/lang/Object;

    const v0, -0x7d39e18a

    invoke-static {v0, p0, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v9, 0x6000

    const/4 v10, 0x0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet(ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_39

    :cond_36
    invoke-virtual {v8}, Lwea;->X()V

    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$1$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 7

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

    if-eqz p2, :cond_1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AdaptiveSheet$lambda$2(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final NavigatorAdaptiveSheet(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhpm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lptg;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v5, p3

    check-cast v5, Lwea;

    const p3, 0x23ff48c1

    invoke-virtual {v5, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_21

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_16

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1a

    :cond_16
    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p1}, Lwea;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_49

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v1, 0x100

    goto :goto_48

    :cond_46
    const/16 v1, 0x80

    :goto_48
    or-int/2addr p3, v1

    :cond_49
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_52

    move v1, v3

    goto :goto_53

    :cond_52
    const/4 v1, 0x0

    :goto_53
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    if-eqz v0, :cond_6f

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lx85;->a:Lw85;

    if-ne p1, v0, :cond_6d

    new-instance p1, Lhn;

    invoke-direct {p1, v3}, Lhn;-><init>(B)V

    invoke-virtual {v5, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_6f
    new-instance v0, Ltn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ltn;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Ltn;->d:Lkotlin/jvm/functions/Function1;

    const v1, 0x7fd7690a

    invoke-static {v1, v0, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 v6, p3, 0x6000

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Llug;->a(Lhpm;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_91

    :cond_8d
    move-object v0, p0

    invoke-virtual {v5}, Lwea;->X()V

    :goto_91
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_a8

    new-instance p3, Lun;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lun;->c:Lhpm;

    iput-object p1, p3, Lun;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p3, Lun;->e:Lkotlin/jvm/functions/Function0;

    iput p4, p3, Lun;->f:I

    iput p5, p3, Lun;->g:I

    iput-object p3, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a8
    return-void
.end method

.method private static final NavigatorAdaptiveSheet$lambda$0$0(Lptg;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method private static final NavigatorAdaptiveSheet$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 20

    move-object/from16 v0, p2

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_25

    and-int/lit8 v1, p4, 0x8

    if-nez v1, :cond_15

    move-object/from16 v1, p3

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1d

    :cond_15
    move-object/from16 v1, p3

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_21

    move v1, v3

    goto :goto_22

    :cond_21
    move v1, v2

    :goto_22
    or-int v1, p4, v1

    goto :goto_27

    :cond_25
    move/from16 v1, p4

    :goto_27
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_31

    move v4, v6

    goto :goto_32

    :cond_31
    move v4, v7

    :goto_32
    and-int/lit8 v5, v1, 0x1

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    invoke-virtual {v12, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface/range {p1 .. p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v4, Lmn;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lmn;-><init>(B)V

    iput-object v0, v4, Lmn;->d:Ljava/lang/Object;

    const v5, 0x55acb685

    invoke-static {v5, v4, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x2

    const/4 v9, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    iget-object p0, v0, Lptg;->e:Lptg;

    if-eqz p0, :cond_d5

    iget-object p0, p0, Lptg;->d:Lztg;

    if-eqz p0, :cond_d5

    iget-boolean p0, p0, Lztg;->a:Z

    if-nez p0, :cond_d5

    const p0, 0xc92c674

    invoke-virtual {v12, p0}, Lwea;->e0(I)V

    new-array p0, v7, [Ljava/lang/Object;

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v3, :cond_83

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_82

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    goto :goto_83

    :cond_82
    move v6, v7

    :cond_83
    :goto_83
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx85;->a:Lw85;

    if-nez v6, :cond_8d

    if-ne v1, v3, :cond_97

    :cond_8d
    new-instance v1, Lkn;

    invoke-direct {v1, v7}, Lkn;-><init>(B)V

    iput-object v0, v1, Lkn;->d:Ljava/lang/Object;

    invoke-virtual {v12, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_97
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Lzc5;->a(Ly85;)Lyc5;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v4, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v4, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    array-length v2, p0

    move v4, v7

    move v5, v4

    :goto_b5
    if-ge v4, v2, :cond_c1

    aget-object v6, p0, v4

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_b5

    :cond_c1
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_c9

    if-ne p0, v3, :cond_d1

    :cond_c9
    new-instance p0, Lqi7;

    invoke-direct {p0, v0, v1}, Lqi7;-><init>(Lyc5;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d1
    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    goto :goto_e2

    :cond_d5
    const p0, 0xc970e98

    invoke-virtual {v12, p0}, Lwea;->e0(I)V

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v12}, Lwea;->X()V

    :goto_e2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NavigatorAdaptiveSheet$lambda$1$0(Lptg;Ly85;I)Lkotlin/Unit;
    .registers 13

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

    if-eqz p1, :cond_32

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_24

    new-instance p1, Lhn;

    invoke-direct {p1, v2}, Lhn;-><init>(B)V

    invoke-virtual {v7, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x38

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->ScreenTransition(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;Ly85;II)V

    goto :goto_35

    :cond_32
    invoke-virtual {v7}, Lwea;->X()V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NavigatorAdaptiveSheet$lambda$1$0$0$0(Lzk0;)Lem5;
    .registers 7

    const/4 p0, 0x4

    const/16 v0, 0xdc

    const/16 v1, 0x5a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v3}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v2, v5}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v0

    invoke-static {p0, v0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final NavigatorAdaptiveSheet$lambda$1$1$0(Lptg;Lui7;)Lti7;
    .registers 2

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;-><init>(Lptg;)V

    return-object p1
.end method

.method private static final NavigatorAdaptiveSheet$lambda$2(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SheetBars(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLy85;I)V
    .registers 14

    check-cast p2, Lwea;

    const v0, 0x3d5929cf

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p3

    goto :goto_19

    :cond_18
    move v0, p3

    :goto_19
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_29

    invoke-virtual {p2, p1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    goto :goto_28

    :cond_26
    const/16 v2, 0x10

    :goto_28
    or-int/2addr v0, v2

    :cond_29
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_33

    move v2, v4

    goto :goto_34

    :cond_33
    move v2, v5

    :goto_34
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f4

    sget-object v2, Lw20;->f:Lf8p;

    invoke-virtual {p2, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lla7;

    if-eqz v3, :cond_4f

    check-cast v2, Lla7;

    goto :goto_50

    :cond_4f
    const/4 v2, 0x0

    :goto_50
    if-eqz v2, :cond_e0

    invoke-interface {v2}, Lla7;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_5a

    goto/16 :goto_e0

    :cond_5a
    if-eqz p1, :cond_7f

    const v3, 0x2b0b8f22

    invoke-virtual {p2, v3}, Lwea;->e0(I)V

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {p2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v6, v3, Lyu4;->G:J

    invoke-static {v6, v7}, Lmt4;->g(J)F

    move-result v3

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_7a

    move v3, v4

    goto :goto_7b

    :cond_7a
    move v3, v5

    :goto_7b
    invoke-virtual {p2, v5}, Lwea;->s(Z)V

    goto :goto_8c

    :cond_7f
    const v3, 0x2b0cdb4b

    invoke-virtual {p2, v3}, Lwea;->e0(I)V

    invoke-virtual {p2, v5}, Lwea;->s(Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->getLightNavigationBars()Z

    move-result v3

    :goto_8c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p2, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_9a

    move v8, v4

    goto :goto_9b

    :cond_9a
    move v8, v5

    :goto_9b
    or-int/2addr v7, v8

    invoke-virtual {p2, v3}, Lwea;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v7, :cond_ab

    if-ne v8, v9, :cond_b9

    :cond_ab
    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/components/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/rlmobile/ascent/reader/app/presentation/components/c;->c:Landroid/view/Window;

    iput-object p0, v8, Lcom/rlmobile/ascent/reader/app/presentation/components/c;->d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iput-boolean v3, v8, Lcom/rlmobile/ascent/reader/app/presentation/components/c;->e:Z

    invoke-virtual {p2, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v8, p2}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    if-ne v0, v1, :cond_c1

    move v5, v4

    :cond_c1
    invoke-virtual {p2, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ce

    if-ne v1, v9, :cond_da

    :cond_ce
    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/components/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/presentation/components/d;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/app/presentation/components/d;->d:Landroid/view/Window;

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_da
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_f7

    :cond_e0
    :goto_e0
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_103

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;

    invoke-direct {v0, v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/b;-><init>(B)V

    :goto_eb
    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iput-boolean p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->e:Z

    iput p3, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_f4
    invoke-virtual {p2}, Lwea;->X()V

    :goto_f7
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_103

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/b;

    invoke-direct {v0, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/b;-><init>(B)V

    goto :goto_eb

    :cond_103
    return-void
.end method

.method private static final SheetBars$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SheetBars$lambda$1$0(Landroid/view/Window;Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLui7;)Lti7;
    .registers 6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    new-instance v0, Lhto;

    invoke-direct {v0, p3}, Lhto;-><init>(Landroid/view/View;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p3, v1, :cond_15

    new-instance p3, Lvqu;

    invoke-direct {p3, p0, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_28

    :cond_15
    const/16 v1, 0x1e

    if-lt p3, v1, :cond_1f

    new-instance p3, Luqu;

    invoke-direct {p3, p0, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_28

    :cond_1f
    new-instance p3, Ltqu;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ltqu;->a:Landroid/view/Window;

    iput-object v0, p3, Ltqu;->b:Lhto;

    :goto_28
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->getLightStatusBars()Z

    move-result p0

    invoke-virtual {p3, p0}, Lwqu;->f(Z)V

    invoke-virtual {p3, p2}, Lwqu;->e(Z)V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method

.method private static final SheetBars$lambda$2$0(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;Landroid/view/Window;Lui7;)Lti7;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->getStatusBarsHidden()Z

    move-result p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->getNavigationBarsHidden()Z

    move-result p0

    if-eqz p0, :cond_c

    or-int/lit8 p2, p2, 0x2

    :cond_c
    if-eqz p2, :cond_12

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->setSheetBarsHidden(Landroid/view/Window;IZ)V

    :cond_12
    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method

.method private static final SheetBars$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/view/Window;Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars$lambda$1$0(Landroid/view/Window;Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$1$0(Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet$lambda$2(Lhpm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$2(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;Landroid/view/Window;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars$lambda$2$0(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;Landroid/view/Window;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZZLkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->SheetBars$lambda$3(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lptg;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet$lambda$1$1$0(Lptg;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lptg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet$lambda$1$0(Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lzk0;)Lem5;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet$lambda$1$0$0$0(Lzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public static final setSheetBarsHidden(Landroid/view/Window;IZ)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhto;

    invoke-direct {v1, v0}, Lhto;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_15

    new-instance v0, Lvqu;

    invoke-direct {v0, p0, v1}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_28

    :cond_15
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1f

    new-instance v0, Luqu;

    invoke-direct {v0, p0, v1}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_28

    :cond_1f
    new-instance v0, Ltqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltqu;->a:Landroid/view/Window;

    iput-object v1, v0, Ltqu;->b:Lhto;

    :goto_28
    if-eqz p2, :cond_32

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lwqu;->g(I)V

    invoke-virtual {v0, p1}, Lwqu;->b(I)V

    return-void

    :cond_32
    invoke-virtual {v0, p1}, Lwqu;->h(I)V

    return-void
.end method
