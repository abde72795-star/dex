.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
        "state",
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$3$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->Content$lambda$3$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 13

    move-object v6, p1

    check-cast v6, Lwea;

    const p1, -0x47c1cfd8

    invoke-virtual {v6, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    move v1, v0

    :goto_11
    invoke-virtual {v6, p1, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_df

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v1

    sget-object v2, Loqf;->a:Lx8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0u;

    instance-of v3, v1, Ltya;

    if-eqz v3, :cond_37

    move-object v3, v1

    check-cast v3, Ltya;

    invoke-interface {v3}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v3

    goto :goto_39

    :cond_37
    sget-object v3, Lqz5;->b:Lqz5;

    :goto_39
    const-class v4, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-static {v2, v6}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v2

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    move-result-object v3

    instance-of v4, v3, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    if-eqz v4, :cond_68

    const v3, -0x7315a6d8

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    sget v3, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->$stable:I

    invoke-static {v1, v6, v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->UpcomingFilterDialog(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ly85;I)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_73

    :cond_68
    if-nez v3, :cond_d7

    const v3, -0x7313a568

    invoke-virtual {v6, v3}, Lwea;->e0(I)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    :goto_73
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    move-result-object v0

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-nez v3, :cond_85

    if-ne v4, v5, :cond_8d

    :cond_85
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen$Content$1$1;

    invoke-direct {v4, v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8d
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->getHasActiveFilters()Z

    move-result v2

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a3

    if-ne v7, v5, :cond_ab

    :cond_a3
    new-instance v7, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen$Content$2$1;

    invoke-direct {v7, v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_bc

    if-ne v4, v5, :cond_c6

    :cond_bc
    new-instance v4, Lt8t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lt8t;->c:Lptg;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget v7, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->$stable:I

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object v9, v4

    move v4, v2

    move-object v2, v9

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->UpcomingScreenContent(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLq4g;Ly85;II)V

    goto :goto_e2

    :cond_d7
    const p0, -0x5e8d1f17

    invoke-static {v6, p0, v0}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_df
    invoke-virtual {v6}, Lwea;->X()V

    :goto_e2
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_f3

    new-instance v0, Lu8t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu8t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;

    iput p2, v0, Lu8t;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_f3
    return-void
.end method
