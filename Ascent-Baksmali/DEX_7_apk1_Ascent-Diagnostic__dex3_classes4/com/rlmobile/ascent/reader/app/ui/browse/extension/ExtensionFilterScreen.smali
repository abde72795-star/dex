.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;",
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

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->Content$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 13

    check-cast p1, Lwea;

    const v0, 0x4cc2b943    # 1.02091288E8f

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    move v3, v2

    goto :goto_11

    :cond_10
    move v3, v1

    :goto_11
    invoke-virtual {p1, v0, v3}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_df

    sget-object v0, Lw20;->b:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Llug;->a:Lx8p;

    invoke-static {v3, p1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptg;

    invoke-static {p1}, Loqf;->a(Ly85;)La1u;

    move-result-object v4

    sget-object v5, Loqf;->a:Lx8p;

    invoke-virtual {p1, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0u;

    instance-of v6, v4, Ltya;

    if-eqz v6, :cond_3f

    move-object v6, v4

    check-cast v6, Ltya;

    invoke-interface {v6}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v6

    goto :goto_41

    :cond_3f
    sget-object v6, Lqz5;->b:Lqz5;

    :goto_41
    const-class v7, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7, v4, v5, v6, p1}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-static {v5, p1}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;

    move-result-object v6

    instance-of v6, v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Loading;

    const/4 v7, 0x0

    if-eqz v6, :cond_7c

    const v0, -0x47c6567b

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    invoke-static {v7, p1, v1, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_ee

    new-instance v0, Luz8;

    invoke-direct {v0, v1}, Luz8;-><init>(B)V

    :goto_75
    iput-object p0, v0, Luz8;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;

    iput p2, v0, Luz8;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7c
    const v6, -0x47c57cc1

    invoke-virtual {p1, v6}, Lwea;->e0(I)V

    invoke-virtual {p1, v1}, Lwea;->s(Z)V

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    invoke-virtual {p1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v6, :cond_99

    if-ne v8, v9, :cond_a1

    :cond_99
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen$Content$2$1;

    invoke-direct {v8, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_af

    if-ne v6, v9, :cond_b7

    :cond_af
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen$Content$3$1;

    invoke-direct {v6, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen$Content$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v6, p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->ExtensionFilterScreen(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d1

    if-ne v5, v9, :cond_d9

    :cond_d1
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen$Content$4$1;

    invoke-direct {v5, v4, v0, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen$Content$4$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v5}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_e2

    :cond_df
    invoke-virtual {p1}, Lwea;->X()V

    :goto_e2
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_ee

    new-instance v0, Luz8;

    invoke-direct {v0, v2}, Luz8;-><init>(B)V

    goto :goto_75

    :cond_ee
    return-void
.end method
