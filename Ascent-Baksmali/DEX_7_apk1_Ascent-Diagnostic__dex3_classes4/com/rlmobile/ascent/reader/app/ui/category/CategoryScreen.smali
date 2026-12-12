.class public final Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;",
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

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;->getCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;->renameCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$14$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)Lkotlin/Unit;
    .registers 4

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;->getCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;->deleteCategory(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Create;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Create;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;->showDialog(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;->showDialog(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;->showDialog(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$14$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$2$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$4$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lwea;

    const v2, -0x2383ab6

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_16

    move v3, v11

    goto :goto_17

    :cond_16
    move v3, v10

    :goto_17
    invoke-virtual {v6, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28d

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v3

    sget-object v4, Loqf;->a:Lx8p;

    invoke-virtual {v6, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0u;

    instance-of v5, v3, Ltya;

    if-eqz v5, :cond_46

    move-object v5, v3

    check-cast v5, Ltya;

    invoke-interface {v5}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v5

    goto :goto_48

    :cond_46
    sget-object v5, Lqz5;->b:Lqz5;

    :goto_48
    const-class v7, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7, v3, v4, v5, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v6}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v3

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;

    move-result-object v4

    instance-of v4, v4, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Loading;

    const/4 v14, 0x0

    if-eqz v4, :cond_84

    const v2, -0x4d73cf02

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-static {v14, v6, v10, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_29f

    new-instance v3, Ltz3;

    invoke-direct {v3, v10}, Ltz3;-><init>(B)V

    :goto_7d
    iput-object v0, v3, Ltz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;

    iput v1, v3, Ltz3;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_84
    const v4, -0x4d72f548

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lx85;->a:Lw85;

    if-nez v4, :cond_a1

    if-ne v5, v15, :cond_ab

    :cond_a1
    new-instance v5, Luz3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Luz3;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b9

    if-ne v7, v15, :cond_c3

    :cond_b9
    new-instance v7, Lvz3;

    invoke-direct {v7, v10}, Lvz3;-><init>(B)V

    iput-object v13, v7, Lvz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c3
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d2

    if-ne v8, v15, :cond_dc

    :cond_d2
    new-instance v8, Lvz3;

    invoke-direct {v8, v11}, Lvz3;-><init>(B)V

    iput-object v13, v8, Lvz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dc
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_ea

    if-ne v9, v15, :cond_f2

    :cond_ea
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$5$1;

    invoke-direct {v9, v13}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f2
    check-cast v9, Lkotlin/reflect/KFunction;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_102

    if-ne v11, v15, :cond_10a

    :cond_102
    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$6$1;

    invoke-direct {v11, v2}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10a
    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->CategoryScreen(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;

    move-result-object v3

    if-nez v3, :cond_127

    const v2, -0x4d6ad04a

    invoke-virtual {v8, v2}, Lwea;->e0(I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    goto/16 :goto_264

    :cond_127
    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Create;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Create;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_194

    const v3, -0x4d6a1498

    invoke-virtual {v8, v3}, Lwea;->e0(I)V

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_141

    if-ne v4, v15, :cond_149

    :cond_141
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$7$1;

    invoke-direct {v4, v13}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$7$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_149
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_159

    if-ne v5, v15, :cond_161

    :cond_159
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$8$1;

    invoke-direct {v5, v13}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_161
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;->getCategories()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v10

    :goto_17a
    if-ge v7, v6, :cond_18c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_17a

    :cond_18c
    invoke-static {v4, v5, v3, v8, v10}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->CategoryCreateDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ly85;I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    goto/16 :goto_264

    :cond_194
    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;

    if-eqz v4, :cond_213

    const v4, -0x4d654e65

    invoke-virtual {v8, v4}, Lwea;->e0(I)V

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1aa

    if-ne v5, v15, :cond_1b2

    :cond_1aa
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$10$1;

    invoke-direct {v5, v13}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b2
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c7

    if-ne v6, v15, :cond_1d3

    :cond_1c7
    new-instance v6, Lwz3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lwz3;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    iput-object v3, v6, Lwz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;

    invoke-virtual {v8, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;->getCategories()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v10

    :goto_1ea
    if-ge v9, v7, :cond_1fc

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1ea

    :cond_1fc
    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;->getCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v8

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->CategoryRenameDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ly85;I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    goto :goto_264

    :cond_213
    instance-of v2, v3, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;

    if-eqz v2, :cond_285

    const v2, -0x4d5f70b6

    invoke-virtual {v8, v2}, Lwea;->e0(I)V

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_229

    if-ne v4, v15, :cond_231

    :cond_229
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$13$1;

    invoke-direct {v4, v13}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_231
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_246

    if-ne v5, v15, :cond_252

    :cond_246
    new-instance v5, Lxz3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lxz3;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    iput-object v3, v5, Lxz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_252
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;->getCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2, v8, v10}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->CategoryDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    :goto_264
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_277

    if-ne v4, v15, :cond_27f

    :cond_277
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$15$1;

    invoke-direct {v4, v13, v12, v14}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen$Content$15$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_27f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_291

    :cond_285
    const v0, -0x5513f9b9

    invoke-static {v8, v0, v10}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28d
    move-object v8, v6

    invoke-virtual {v8}, Lwea;->X()V

    :goto_291
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_29f

    new-instance v3, Ltz3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ltz3;-><init>(B)V

    goto/16 :goto_7d

    :cond_29f
    return-void
.end method
