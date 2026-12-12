.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;",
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

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 12

    move-object v4, p1

    check-cast v4, Lwea;

    const p1, -0x42d73dd

    invoke-virtual {v4, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    move v2, v1

    goto :goto_12

    :cond_11
    move v2, v0

    :goto_12
    invoke-virtual {v4, p1, v2}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_129

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v4}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    invoke-static {v4}, Loqf;->a(Ly85;)La1u;

    move-result-object v2

    sget-object v3, Loqf;->a:Lx8p;

    invoke-virtual {v4, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0u;

    instance-of v5, v2, Ltya;

    if-eqz v5, :cond_38

    move-object v5, v2

    check-cast v5, Ltya;

    invoke-interface {v5}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v5

    goto :goto_3a

    :cond_38
    sget-object v5, Lqz5;->b:Lqz5;

    :goto_3a
    const-class v6, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6, v2, v3, v5, v4}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v4}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;

    move-result-object v5

    instance-of v5, v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Loading;

    const/4 v6, 0x0

    if-eqz v5, :cond_75

    const p1, -0x255a24bb

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-static {v6, v4, v0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_13e

    new-instance v1, Ldvo;

    invoke-direct {v1, v0}, Ldvo;-><init>(B)V

    iput-object p0, v1, Ldvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;

    iput p2, v1, Ldvo;->e:I

    iput-object v1, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_75
    const v5, -0x25594b01

    invoke-virtual {v4, v5}, Lwea;->e0(I)V

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;

    move-result-object v5

    instance-of v5, v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Error;

    sget-object v7, Lx85;->a:Lw85;

    if-eqz v5, :cond_cb

    const v2, -0x25584c58

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v4, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a9

    if-ne v8, v7, :cond_b1

    :cond_a9
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$2$1;

    invoke-direct {v8, v2, p1, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$2$1;-><init>(Landroid/content/Context;Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v3, v8}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_13e

    new-instance v0, Ldvo;

    invoke-direct {v0, v1}, Ldvo;-><init>(B)V

    iput-object p0, v0, Ldvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;

    iput p2, v0, Ldvo;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_cb
    const v1, -0x25552541

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e7

    if-ne v3, v7, :cond_ef

    :cond_e7
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$4$1;

    invoke-direct {v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ef
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_fe

    if-ne v3, v7, :cond_106

    :cond_fe
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$5$1;

    invoke-direct {v3, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_106
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_116

    if-ne v5, v7, :cond_11e

    :cond_116
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$6$1;

    invoke-direct {v5, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen$Content$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11e
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->SourcesFilterScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_12c

    :cond_129
    invoke-virtual {v4}, Lwea;->X()V

    :goto_12c
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_13e

    new-instance v0, Ldvo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldvo;-><init>(B)V

    iput-object p0, v0, Ldvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;

    iput p2, v0, Ldvo;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13e
    return-void
.end method
