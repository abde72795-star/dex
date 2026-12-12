.class public final Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0013B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "destination",
        "<init>",
        "(Ljava/lang/Integer;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;",
        "(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/Integer;",
        "Companion",
        "Destination",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;


# instance fields
.field private final destination:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->destination:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method private static final Content$lambda$0(Lptg;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 9

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1e

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_11
    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr p3, v0

    :cond_1e
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_28

    move v0, v4

    goto :goto_29

    :cond_28
    move v0, v3

    :goto_29
    and-int/lit8 v2, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7b

    and-int/lit8 v0, p3, 0xe

    if-eq v0, v1, :cond_41

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_42

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_42

    :cond_41
    move v3, v4

    :cond_42
    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_51

    sget-object p3, Lx85;->a:Lw85;

    if-ne v0, p3, :cond_5d

    :cond_51
    new-instance v0, Lzqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzqn;->c:Lptg;

    iput-object p0, v0, Lzqn;->d:Lptg;

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->getLocalBackPress()Lhkk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    new-instance p3, Larn;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Larn;->c:Lptg;

    const p1, 0x3c61fd38

    invoke-static {p1, p3, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p1

    const/16 p3, 0x38

    invoke-static {p0, p1, p2, p3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_7e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$0$0$0(Lptg;Lptg;)Lkotlin/Unit;
    .registers 3

    iget-object v0, p0, Lptg;->a:Lqso;

    invoke-virtual {v0}, Lqso;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lptg;->c()V

    goto :goto_f

    :cond_c
    invoke-virtual {p1}, Lptg;->c()V

    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$0$1(Lptg;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_19

    const/4 p2, 0x0

    const/16 v0, 0x8

    invoke-static {p0, p2, p1, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition(Lptg;Lq4g;Ly85;II)V

    goto :goto_1c

    :cond_19
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1(Lptg;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1e

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_11
    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    or-int/2addr p3, v0

    :cond_1e
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_27

    move v0, v3

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    and-int/2addr p3, v3

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_70

    sget-object p2, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Laru;->a(Ly85;)Lbru;

    move-result-object p2

    iget-object p2, p2, Lbru;->g:Lff0;

    const/16 p3, 0xf

    invoke-static {p2, p3}, Lcru;->c(Lopu;I)Lstd;

    move-result-object p2

    sget-object p3, Ln4g;->c:Ln4g;

    invoke-static {p3, p2}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object p3

    invoke-static {p3, p2}, Ldru;->b(Lq4g;Lopu;)Lq4g;

    move-result-object v4

    new-instance p2, Lxqn;

    invoke-direct {p2, v1}, Lxqn;-><init>(B)V

    iput-object p0, p2, Lxqn;->d:Lptg;

    const p0, 0x7d570f32

    invoke-static {p0, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    new-instance p0, Lxqn;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lxqn;-><init>(B)V

    iput-object p1, p0, Lxqn;->d:Lptg;

    const p1, -0xa0cc9af

    invoke-static {p1, p0, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v7, 0x36

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;->TwoPanelBox(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;Ly85;II)V

    goto :goto_73

    :cond_70
    invoke-virtual {v6}, Lwea;->X()V

    :goto_73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$0(Lptg;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 6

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

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->getLocalBackPress()Lhkk;

    move-result-object p1

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_25

    sget-object p3, Lx85;->a:Lw85;

    if-ne v0, p3, :cond_2d

    :cond_25
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Content$2$1$1$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Content$2$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p0

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/setting/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/ComposableSingletons$SettingsScreenKt;->getLambda$-822696974$app()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    const/16 p3, 0x38

    invoke-static {p0, p1, p2, p3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_42

    :cond_3f
    invoke-virtual {p2}, Lwea;->X()V

    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1$1(Lptg;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 6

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

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/16 p1, 0x8

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1, p3}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->DefaultNavigatorScreenTransition(Lptg;Lq4g;Ly85;II)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lptg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$0$1(Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lptg;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$0(Lptg;Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$1(Lptg;Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$0$0$0(Lptg;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$1$1(Lptg;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lptg;Lb93;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Content$lambda$1$0(Lptg;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 12

    move-object v5, p1

    check-cast v5, Lwea;

    const p1, 0x20f2c554

    invoke-virtual {v5, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_22

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_17

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1b

    :cond_17
    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_1b
    if-eqz p1, :cond_1f

    const/4 p1, 0x4

    goto :goto_20

    :cond_1f
    move p1, v0

    :goto_20
    or-int/2addr p1, p2

    goto :goto_23

    :cond_22
    move p1, p2

    :goto_23
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_2b

    move v0, v2

    goto :goto_2c

    :cond_2b
    move v0, v8

    :goto_2c
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_f9

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v5}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    invoke-static {v5, v8}, Lcom/rlmobile/ascent/reader/app/presentation/util/WindowSizeKt;->isTabletUi(Ly85;I)Z

    move-result v0

    if-nez v0, :cond_9d

    const v0, 0x3b8339b2

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->destination:Ljava/lang/Integer;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result v1

    if-nez v0, :cond_52

    goto :goto_5b

    :cond_52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5b

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    goto :goto_81

    :cond_5b
    :goto_5b
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result v1

    if-nez v0, :cond_64

    goto :goto_6d

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6d

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    goto :goto_81

    :cond_6d
    :goto_6d
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result v1

    if-nez v0, :cond_76

    goto :goto_7f

    :cond_76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    goto :goto_81

    :cond_7f
    :goto_7f
    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    :goto_81
    new-instance v1, Lxqn;

    invoke-direct {v1, v8}, Lxqn;-><init>(B)V

    iput-object p1, v1, Lxqn;->d:Lptg;

    const p1, 0x71358878

    invoke-static {p1, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const/16 v6, 0x6180

    const/16 v7, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Llug;->a(Lhpm;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;II)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_fc

    :cond_9d
    const v0, 0x3b8fb407

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->destination:Ljava/lang/Integer;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result v1

    if-nez v0, :cond_ae

    goto :goto_b7

    :cond_ae
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_b7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/AboutScreen;

    goto :goto_dd

    :cond_b7
    :goto_b7
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result v1

    if-nez v0, :cond_c0

    goto :goto_c9

    :cond_c0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_c9

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;

    goto :goto_dd

    :cond_c9
    :goto_c9
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$Tracking;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;->getId()I

    move-result v1

    if-nez v0, :cond_d2

    goto :goto_db

    :cond_d2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_db

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    goto :goto_dd

    :cond_db
    :goto_db
    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsLibraryScreen;

    :goto_dd
    new-instance v1, Lxqn;

    invoke-direct {v1, v2}, Lxqn;-><init>(B)V

    iput-object p1, v1, Lxqn;->d:Lptg;

    const p1, -0x7275dbf

    invoke-static {p1, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const/16 v6, 0x6180

    const/16 v7, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Llug;->a(Lhpm;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;II)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_fc

    :cond_f9
    invoke-virtual {v5}, Lwea;->X()V

    :goto_fc
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_10d

    new-instance v0, Lyqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyqn;->c:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    iput p2, v0, Lyqn;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10d
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    if-eqz v0, :cond_16

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
