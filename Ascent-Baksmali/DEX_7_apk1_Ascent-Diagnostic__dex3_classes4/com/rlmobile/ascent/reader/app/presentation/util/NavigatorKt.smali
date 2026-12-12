.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001ae\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001d\u0010\u000c\u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0002\u0008\u000b2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022#\u0008\u0002\u0010\u0010\u001a\u001d\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00040\rj\u0002`\u000f\u00a2\u0006\u0002\u0008\u000bH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\"%\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lptg;",
        "navigator",
        "Lq4g;",
        "modifier",
        "",
        "DefaultNavigatorScreenTransition",
        "(Lptg;Lq4g;Ly85;II)V",
        "Lkotlin/Function1;",
        "Lzk0;",
        "Lhpm;",
        "Lem5;",
        "Lkotlin/ExtensionFunctionType;",
        "transition",
        "Lkotlin/Function2;",
        "Lrm0;",
        "Lcafe/adriel/voyager/transitions/ScreenTransitionContent;",
        "content",
        "ScreenTransition",
        "(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;Ly85;II)V",
        "Lhkk;",
        "Lkotlin/Function0;",
        "LocalBackPress",
        "Lhkk;",
        "getLocalBackPress",
        "()Lhkk;",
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
.field private static final LocalBackPress:Lhkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkk;"
        }
    .end annotation
.end field

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbug;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbug;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->LocalBackPress:Lhkk;

    return-void
.end method

.method public static final DefaultNavigatorScreenTransition(Lptg;Lq4g;Ly85;II)V
    .registers 12

    move-object v4, p2

    check-cast v4, Lwea;

    const p2, -0x6e336ff

    invoke-virtual {v4, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_22

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_17

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1b

    :cond_17
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    :goto_1b
    if-eqz p2, :cond_1f

    move p2, v0

    goto :goto_20

    :cond_1f
    const/4 p2, 0x2

    :goto_20
    or-int/2addr p2, p3

    goto :goto_23

    :cond_22
    move p2, p3

    :goto_23
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2a

    or-int/lit8 p2, p2, 0x30

    goto :goto_3a

    :cond_2a
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3a

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x20

    goto :goto_39

    :cond_37
    const/16 v2, 0x10

    :goto_39
    or-int/2addr p2, v2

    :cond_3a
    :goto_3a
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_44

    move v2, v6

    goto :goto_45

    :cond_44
    move v2, v5

    :goto_45
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v4, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    if-eqz v1, :cond_51

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_51
    move-object v2, p1

    invoke-static {v4}, Lc2f;->b(Lwea;)I

    move-result p1

    and-int/lit8 v1, p2, 0xe

    if-eq v1, v0, :cond_64

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_65

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_64
    move v5, v6

    :cond_65
    invoke-virtual {v4, p1}, Lwea;->e(I)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_74

    sget-object v0, Lx85;->a:Lw85;

    if-ne v3, v0, :cond_80

    :cond_74
    new-instance v3, Laug;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Laug;->c:Lptg;

    iput p1, v3, Laug;->d:I

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x8

    or-int/2addr p1, v1

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int v5, p1, p2

    const/16 v6, 0x8

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->ScreenTransition(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;Ly85;II)V

    move-object p1, v2

    goto :goto_99

    :cond_95
    move-object v0, p0

    invoke-virtual {v4}, Lwea;->X()V

    :goto_99
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_ae

    new-instance p2, Lcug;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcug;->c:Lptg;

    iput-object p1, p2, Lcug;->d:Lq4g;

    iput p3, p2, Lcug;->e:I

    iput p4, p2, Lcug;->f:I

    iput-object p2, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ae
    return-void
.end method

.method private static final DefaultNavigatorScreenTransition$lambda$0$0(Lptg;ILzk0;)Lem5;
    .registers 3

    iget-object p0, p0, Lptg;->a:Lqso;

    iget-object p0, p0, Lqso;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3p;

    sget-object p2, Lg3p;->e:Lg3p;

    if-eq p0, p2, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-static {p1, p0}, Lc2f;->a(IZ)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final DefaultNavigatorScreenTransition$lambda$1(Lptg;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition(Lptg;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LocalBackPress$lambda$0()Lkotlin/jvm/functions/Function0;
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final ScreenTransition(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;Ly85;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzk0;",
            "Lem5;",
            ">;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lrm0;",
            "-",
            "Lhpm;",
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

    move-object/from16 v3, p1

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v8, p4

    check-cast v8, Lwea;

    const v1, -0x39c8c075

    invoke-virtual {v8, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v11, 0x6

    const/4 v13, 0x4

    if-nez v1, :cond_2b

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_20

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_24

    :cond_20
    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_28

    move v1, v13

    goto :goto_29

    :cond_28
    const/4 v1, 0x2

    :goto_29
    or-int/2addr v1, v11

    goto :goto_2c

    :cond_2b
    move v1, v11

    :goto_2c
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3c

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x20

    goto :goto_3b

    :cond_39
    const/16 v2, 0x10

    :goto_3b
    or-int/2addr v1, v2

    :cond_3c
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_45

    or-int/lit16 v1, v1, 0x180

    :cond_42
    move-object/from16 v4, p2

    goto :goto_57

    :cond_45
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_42

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x100

    goto :goto_56

    :cond_54
    const/16 v5, 0x80

    :goto_56
    or-int/2addr v1, v5

    :goto_57
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_61

    or-int/lit16 v1, v1, 0xc00

    :cond_5d
    move-object/from16 v6, p3

    :goto_5f
    move v14, v1

    goto :goto_74

    :cond_61
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_5d

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_70

    const/16 v7, 0x800

    goto :goto_72

    :cond_70
    const/16 v7, 0x400

    :goto_72
    or-int/2addr v1, v7

    goto :goto_5f

    :goto_74
    and-int/lit16 v1, v14, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v1, v7, :cond_80

    move/from16 v1, v16

    goto :goto_81

    :cond_80
    move v1, v15

    :goto_81
    and-int/lit8 v7, v14, 0x1

    invoke-virtual {v8, v7, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_fb

    if-eqz v2, :cond_8f

    sget-object v1, Ln4g;->c:Ln4g;

    move-object v2, v1

    goto :goto_90

    :cond_8f
    move-object v2, v4

    :goto_90
    if-eqz v5, :cond_99

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->getLambda$-514875363$app()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    goto :goto_9a

    :cond_99
    move-object v1, v6

    :goto_9a
    invoke-virtual {v0}, Lptg;->b()Lhpm;

    move-result-object v4

    new-instance v5, Lhug;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lhug;->c:Lptg;

    iput-object v1, v5, Lhug;->d:Lkotlin/jvm/functions/Function4;

    const v6, -0x460a75b0

    invoke-static {v6, v5, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    shr-int/lit8 v5, v14, 0x3

    and-int/lit8 v5, v5, 0x70

    const v6, 0x186000

    or-int/2addr v5, v6

    shl-int/lit8 v6, v14, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int v9, v5, v6

    const/16 v10, 0x28

    move-object v6, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-string/jumbo v5, "transition"

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    iget-object v1, v0, Lptg;->a:Lqso;

    invoke-virtual {v1}, Lqso;->a()Z

    move-result v1

    and-int/lit8 v4, v14, 0xe

    if-eq v4, v13, :cond_e1

    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_df

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_df

    goto :goto_e1

    :cond_df
    move/from16 v16, v15

    :cond_e1
    :goto_e1
    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_eb

    sget-object v5, Lx85;->a:Lw85;

    if-ne v4, v5, :cond_f3

    :cond_eb
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt$ScreenTransition$2$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt$ScreenTransition$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v8, v15}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    move-object/from16 v6, v17

    goto :goto_ff

    :cond_fb
    invoke-virtual {v8}, Lwea;->X()V

    move-object v2, v4

    :goto_ff
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_118

    new-instance v4, Liug;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Liug;->c:Lptg;

    iput-object v3, v4, Liug;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Liug;->e:Lq4g;

    iput-object v6, v4, Liug;->f:Lkotlin/jvm/functions/Function4;

    iput v11, v4, Liug;->g:I

    iput v12, v4, Liug;->h:I

    iput-object v4, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_118
    return-void
.end method

.method private static final ScreenTransition$lambda$0(Lptg;Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1e

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_10

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_10
    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x2

    :goto_1c
    or-int/2addr v0, p5

    goto :goto_1f

    :cond_1e
    move v0, p5

    :goto_1f
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3e

    and-int/lit8 p5, p5, 0x40

    if-nez p5, :cond_2f

    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_36

    :cond_2f
    move-object p5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    :goto_36
    if-eqz p5, :cond_3b

    const/16 p5, 0x20

    goto :goto_3d

    :cond_3b
    const/16 p5, 0x10

    :goto_3d
    or-int/2addr v0, p5

    :cond_3e
    and-int/lit16 p5, v0, 0x93

    const/16 v1, 0x92

    if-eq p5, v1, :cond_46

    const/4 p5, 0x1

    goto :goto_47

    :cond_46
    const/4 p5, 0x0

    :goto_47
    and-int/lit8 v1, v0, 0x1

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, p5}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_72

    new-instance p4, Leug;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Leug;->c:Lkotlin/jvm/functions/Function4;

    iput-object p2, p4, Leug;->d:Lxk0;

    iput-object p3, p4, Leug;->e:Lhpm;

    const p1, 0x7f4286bd

    invoke-static {p1, p4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p1, v0, 0x70

    or-int/lit16 v7, p1, 0x1186

    const/4 v8, 0x0

    const-string/jumbo v3, "transition"

    move-object v2, p0

    move-object v4, p3

    invoke-virtual/range {v2 .. v8}, Lptg;->g(Ljava/lang/String;Lhpm;Lk55;Ly85;II)V

    goto :goto_75

    :cond_72
    invoke-virtual {v6}, Lwea;->X()V

    :goto_75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScreenTransition$lambda$0$0(Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p4, v3

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    invoke-virtual {p3}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScreenTransition$lambda$2(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->ScreenTransition(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lptg;Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->ScreenTransition$lambda$0(Lptg;Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->ScreenTransition$lambda$0$0(Lkotlin/jvm/functions/Function4;Lxk0;Lhpm;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition$lambda$1(Lptg;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->ScreenTransition$lambda$2(Lptg;Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;ILzk0;)Lem5;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition$lambda$0$0(Lptg;ILzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public static final getLocalBackPress()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->LocalBackPress:Lhkk;

    return-object v0
.end method
