.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JO\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082,\u0010\u0012\u001a(\u0012\u0004\u0012\u00020\u000b\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\n\u00a2\u0006\u0002\u0008\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u0010*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\"\u00b2\u0006\u000e\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010!\u001a\u00020 8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "sourceId",
        "<init>",
        "(J)V",
        "Landroidx/fragment/app/y;",
        "fragmentManager",
        "Lq4g;",
        "modifier",
        "Lkotlin/Function2;",
        "La6a;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "containerId",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "commit",
        "FragmentContainer",
        "(Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "Landroidx/fragment/app/FragmentContainerView;",
        "view",
        "onContainerAvailable",
        "(Landroidx/fragment/app/y;Landroidx/fragment/app/FragmentContainerView;)V",
        "Content",
        "(Ly85;I)V",
        "J",
        "getSourceId",
        "()J",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "",
        "initialized",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final sourceId:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->sourceId:J

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Leu/kanade/tachiyomi/source/Source;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Leu/kanade/tachiyomi/source/Source;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3(Lptg;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p3

    check-cast v1, Lwea;

    move-object/from16 v12, p2

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p4, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v12, p2

    move/from16 v1, p4

    :goto_1c
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_24

    const/4 v2, 0x1

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    and-int/lit8 v3, v1, 0x1

    move-object/from16 v14, p3

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$1(Lf7p;)Leu/kanade/tachiyomi/source/Source;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_47

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_4f

    :cond_47
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen$Content$2$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen$Content$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xbee

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_67

    :cond_64
    invoke-virtual {v14}, Lwea;->X()V

    :goto_67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroid/content/Context;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 13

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

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/2addr p4, v2

    move-object v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, p4, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_56

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object p1, Lhjo;->c:Lak9;

    invoke-static {p1, p2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v3

    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3f

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_49

    :cond_3f
    new-instance p2, Lxuo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lxuo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    invoke-virtual {v5, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget p1, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 v6, p1, 0x9

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer(Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_59

    :cond_56
    invoke-virtual {v5}, Lwea;->X()V

    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;La6a;I)Lkotlin/Unit;
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->sourceId:J

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;->getInstance(J)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p0, v0, v1}, La6a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final FragmentContainer(Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/y;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "La6a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, 0x236a9927

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v3

    goto :goto_24

    :cond_23
    move v6, v3

    :goto_24
    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_2d

    or-int/lit8 v6, v6, 0x30

    :cond_2a
    move-object/from16 v8, p2

    goto :goto_3f

    :cond_2d
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_2a

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const/16 v9, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v9, 0x10

    :goto_3e
    or-int/2addr v6, v9

    :goto_3f
    and-int/lit16 v9, v3, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_50

    invoke-virtual {v5, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    move v9, v10

    goto :goto_4f

    :cond_4d
    const/16 v9, 0x80

    :goto_4f
    or-int/2addr v6, v9

    :cond_50
    and-int/lit16 v9, v3, 0xc00

    const/16 v11, 0x800

    if-nez v9, :cond_6a

    and-int/lit16 v9, v3, 0x1000

    if-nez v9, :cond_5f

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_63

    :cond_5f
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_63
    if-eqz v9, :cond_67

    move v9, v11

    goto :goto_69

    :cond_67
    const/16 v9, 0x400

    :goto_69
    or-int/2addr v6, v9

    :cond_6a
    and-int/lit16 v9, v6, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v9, v12, :cond_74

    move v9, v13

    goto :goto_75

    :cond_74
    move v9, v14

    :goto_75
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v5, v12, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_111

    if-eqz v7, :cond_82

    sget-object v7, Ln4g;->c:Ln4g;

    goto :goto_83

    :cond_82
    move-object v7, v8

    :goto_83
    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lx85;->a:Lw85;

    if-ne v9, v12, :cond_95

    new-instance v9, Ltuo;

    invoke-direct {v9, v14}, Ltuo;-><init>(B)V

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_95
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v8, v9, v5, v15}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltig;

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_af

    new-instance v14, Ltuo;

    invoke-direct {v14, v13}, Ltuo;-><init>(B)V

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_af
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v14, v5, v15}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lckg;

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c3

    if-ne v15, v12, :cond_cd

    :cond_c3
    new-instance v15, Luuo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Luuo;->c:Ltig;

    invoke-virtual {v5, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    and-int/lit16 v14, v6, 0x380

    if-ne v14, v10, :cond_de

    move v10, v13

    goto :goto_df

    :cond_de
    const/4 v10, 0x0

    :goto_df
    or-int/2addr v8, v10

    and-int/lit16 v10, v6, 0x1c00

    if-eq v10, v11, :cond_f0

    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_ef

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ef

    goto :goto_f0

    :cond_ef
    const/4 v13, 0x0

    :cond_f0
    :goto_f0
    or-int/2addr v8, v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_f9

    if-ne v10, v12, :cond_109

    :cond_f9
    new-instance v10, Lvuo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lvuo;->c:Landroidx/fragment/app/y;

    iput-object v0, v10, Lvuo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    iput-object v9, v10, Lvuo;->e:Lckg;

    iput-object v2, v10, Lvuo;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_109
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v6, 0x70

    invoke-static {v15, v7, v10, v5, v6}, Lbf0;->a(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_115

    :cond_111
    invoke-virtual {v5}, Lwea;->X()V

    move-object v7, v8

    :goto_115
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_12e

    new-instance v6, Lwuo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lwuo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    iput-object v1, v6, Lwuo;->d:Landroidx/fragment/app/y;

    iput-object v7, v6, Lwuo;->e:Lq4g;

    iput-object v2, v6, Lwuo;->f:Lkotlin/jvm/functions/Function2;

    iput v3, v6, Lwuo;->g:I

    iput v4, v6, Lwuo;->h:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12e
    return-void
.end method

.method private static final FragmentContainer$lambda$0$0()Ltig;
    .registers 2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v1
.end method

.method private static final FragmentContainer$lambda$1(Ltig;)I
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method private static final FragmentContainer$lambda$2$0()Lckg;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final FragmentContainer$lambda$3(Lckg;)Z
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

.method private static final FragmentContainer$lambda$4(Lckg;Z)V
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

.method private static final FragmentContainer$lambda$5$0(Ltig;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .registers 3

    new-instance v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v0, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$1(Ltig;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method private static final FragmentContainer$lambda$6$0(Landroidx/fragment/app/y;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Lckg;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/FragmentContainerView;)Lkotlin/Unit;
    .registers 6

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$3(Lckg;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/a;->h()I

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$4(Lckg;Z)V

    goto :goto_24

    :cond_21
    invoke-direct {p1, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->onContainerAvailable(Landroidx/fragment/app/y;Landroidx/fragment/app/FragmentContainerView;)V

    :goto_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FragmentContainer$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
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

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer(Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroid/content/Context;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroid/content/Context;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltig;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$5$0(Ltig;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$3(Lptg;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;La6a;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$4$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;La6a;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/fragment/app/y;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Lckg;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/FragmentContainerView;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$6$0(Landroidx/fragment/app/y;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Lckg;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/FragmentContainerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$2$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic j()Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->FragmentContainer$lambda$0$0()Ltig;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object v0
.end method

.method private final onContainerAvailable(Landroidx/fragment/app/y;Landroidx/fragment/app/FragmentContainerView;)V
    .registers 5

    const-class p0, Landroidx/fragment/app/FragmentContainerView;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroidx/fragment/app/y;

    const-string v1, "V"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, -0x696d5235

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_28

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_1d

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_21

    :cond_1d
    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_21
    if-eqz v3, :cond_25

    move v3, v5

    goto :goto_26

    :cond_25
    move v3, v4

    :goto_26
    or-int/2addr v3, v1

    goto :goto_29

    :cond_28
    move v3, v1

    :goto_29
    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v4, :cond_31

    move v4, v8

    goto :goto_32

    :cond_31
    move v4, v7

    :goto_32
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_eb

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v2, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v6, Llug;->a:Lx8p;

    invoke-static {v6, v2}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lptg;

    invoke-virtual {v2, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v3, 0xe

    if-eq v10, v5, :cond_5f

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_5d

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_5f

    :cond_5d
    move v3, v7

    goto :goto_60

    :cond_5f
    :goto_5f
    move v3, v8

    :goto_60
    or-int/2addr v3, v9

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v3, :cond_6c

    sget-object v3, Lx85;->a:Lw85;

    if-ne v5, v3, :cond_74

    :cond_6c
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen$Content$source$2$1;

    invoke-direct {v5, v4, v0, v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen$Content$source$2$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x6

    invoke-static {v9, v5, v2, v3}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->Content$lambda$1(Lf7p;)Leu/kanade/tachiyomi/source/Source;

    move-result-object v5

    if-nez v5, :cond_9f

    const v3, 0x5732e8fd

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-static {v9, v2, v7, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v2, v7}, Lwea;->s(Z)V

    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_101

    new-instance v3, Lruo;

    invoke-direct {v3, v7}, Lruo;-><init>(B)V

    iput-object v0, v3, Lruo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    :goto_9a
    iput v1, v3, Lruo;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9f
    const v5, 0x5733c2b7

    invoke-virtual {v2, v5}, Lwea;->e0(I)V

    invoke-virtual {v2, v7}, Lwea;->s(Z)V

    new-instance v5, Lsuo;

    invoke-direct {v5, v7}, Lsuo;-><init>(B)V

    iput-object v6, v5, Lsuo;->d:Ljava/lang/Object;

    iput-object v3, v5, Lsuo;->e:Ljava/lang/Object;

    const v3, -0x4916348a

    invoke-static {v3, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v5, Lsuo;

    invoke-direct {v5, v8}, Lsuo;-><init>(B)V

    iput-object v0, v5, Lsuo;->d:Ljava/lang/Object;

    iput-object v4, v5, Lsuo;->e:Ljava/lang/Object;

    const v4, 0x958d813

    invoke-static {v4, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const/16 v18, 0x30

    const/16 v19, 0x7fb

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v17

    const/16 v17, 0x180

    move/from16 v1, v20

    invoke-static/range {v2 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_f1

    :cond_eb
    move-object/from16 v16, v2

    move v1, v8

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_f1
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_101

    new-instance v3, Lruo;

    invoke-direct {v3, v1}, Lruo;-><init>(B)V

    iput-object v0, v3, Lruo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;

    move/from16 v1, p2

    goto :goto_9a

    :cond_101
    return-void
.end method

.method public final getSourceId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;->sourceId:J

    return-wide v0
.end method
