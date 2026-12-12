.class public final Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c\u00b2\u0006\u000c\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;",
        "<init>",
        "()V",
        "Lptg;",
        "navigator",
        "",
        "onReselect",
        "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Content",
        "(Ly85;I)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Llnq;",
        "getOptions",
        "(Ly85;I)Llnq;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
        "downloadQueueState",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;

    return-object p0
.end method

.method private static final Content$lambda$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lptg;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$About;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V

    invoke-virtual {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Z)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->setDownloadedOnly(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Z)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->setIncognitoMode(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0(Lptg;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$0(Lptg;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination$DataAndStorage;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Destination;)V

    invoke-virtual {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lptg;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open$default(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->openBrowser(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$2$0(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$6$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$8$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$10$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$1$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$5$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$3$0(Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$11(Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$4$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$9$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->Content$lambda$7$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 20

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    const v1, -0x7767dc7d    # -9.156516E-34f

    invoke-virtual {v13, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    move v4, v3

    goto :goto_15

    :cond_14
    move v4, v2

    :goto_15
    invoke-virtual {v13, v1, v4}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16f

    sget-object v1, Llug;->a:Lx8p;

    invoke-static {v1, v13}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptg;

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v13, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v13}, Loqf;->a(Ly85;)La1u;

    move-result-object v5

    sget-object v6, Loqf;->a:Lx8p;

    invoke-virtual {v13, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0u;

    instance-of v7, v5, Ltya;

    if-eqz v7, :cond_43

    move-object v7, v5

    check-cast v7, Ltya;

    invoke-interface {v7}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v7

    goto :goto_45

    :cond_43
    sget-object v7, Lqz5;->b:Lqz5;

    :goto_45
    const-class v8, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8, v5, v6, v7, v13}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->getDownloadQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-static {v6, v13, v2}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v6

    invoke-virtual {v13, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v7, :cond_67

    if-ne v8, v9, :cond_71

    :cond_67
    new-instance v8, Lm6g;

    invoke-direct {v8, v2}, Lm6g;-><init>(B)V

    iput-object v6, v8, Lm6g;->d:Ljava/lang/Object;

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->getDownloadedOnly()Z

    move-result v6

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_83

    if-ne v10, v9, :cond_8d

    :cond_83
    new-instance v10, Lp6g;

    invoke-direct {v10, v2}, Lp6g;-><init>(B)V

    iput-object v5, v10, Lp6g;->d:Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;

    invoke-virtual {v13, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;->getIncognitoMode()Z

    move-result v7

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9f

    if-ne v12, v9, :cond_a9

    :cond_9f
    new-instance v12, Lp6g;

    invoke-direct {v12, v3}, Lp6g;-><init>(B)V

    iput-object v5, v12, Lp6g;->d:Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;

    invoke-virtual {v13, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a9
    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b8

    if-ne v12, v9, :cond_c2

    :cond_b8
    new-instance v12, Ln6g;

    invoke-direct {v12, v3}, Ln6g;-><init>(B)V

    iput-object v1, v12, Ln6g;->d:Lptg;

    invoke-virtual {v13, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_d0

    if-ne v14, v9, :cond_db

    :cond_d0
    new-instance v14, Ln6g;

    const/4 v11, 0x2

    invoke-direct {v14, v11}, Ln6g;-><init>(B)V

    iput-object v1, v14, Ln6g;->d:Lptg;

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_db
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_e9

    if-ne v15, v9, :cond_f4

    :cond_e9
    new-instance v15, Ln6g;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Ln6g;-><init>(B)V

    iput-object v1, v15, Ln6g;->d:Lptg;

    invoke-virtual {v13, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_102

    if-ne v2, v9, :cond_10d

    :cond_102
    new-instance v2, Ln6g;

    const/4 v11, 0x4

    invoke-direct {v2, v11}, Ln6g;-><init>(B)V

    iput-object v1, v2, Ln6g;->d:Lptg;

    invoke-virtual {v13, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_11b

    if-ne v3, v9, :cond_126

    :cond_11b
    new-instance v3, Ln6g;

    const/4 v11, 0x5

    invoke-direct {v3, v11}, Ln6g;-><init>(B)V

    iput-object v1, v3, Ln6g;->d:Lptg;

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_126
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v16, v2

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_136

    if-ne v2, v9, :cond_141

    :cond_136
    new-instance v2, Lm6g;

    const/4 v11, 0x1

    invoke-direct {v2, v11}, Lm6g;-><init>(B)V

    iput-object v4, v2, Lm6g;->d:Ljava/lang/Object;

    invoke-virtual {v13, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_141
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_150

    if-ne v4, v9, :cond_15b

    :cond_150
    new-instance v4, Ln6g;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Ln6g;-><init>(B)V

    iput-object v1, v4, Ln6g;->d:Lptg;

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move v2, v6

    move-object v6, v12

    move-object v12, v4

    move v4, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object v1, v8

    move-object v8, v15

    const/4 v15, 0x0

    move-object v9, v10

    move-object v10, v3

    move-object v3, v9

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_172

    :cond_16f
    invoke-virtual {v13}, Lwea;->X()V

    :goto_172
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_185

    new-instance v2, Lo6g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lo6g;->c:Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;

    iput v0, v2, Lo6g;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_185
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public bridge getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptions(Ly85;I)Llnq;
    .registers 6

    check-cast p1, Lwea;

    const p2, 0x76123fcc

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lumq;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpmq;

    invoke-virtual {p2}, Lpmq;->a()Lfxp;

    move-result-object p2

    invoke-interface {p2}, Lfxp;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreTab;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Llnq;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_more()Lhep;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p2

    sget v1, Latk;->ic_nav_more:I

    invoke-static {p1, v1}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p0, v2, p2, v1}, Llnq;-><init>(SLjava/lang/String;Lwmi;)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x59c4c208

    return p0
.end method

.method public onReselect(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;->Companion:Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open$default(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "MoreTab"

    return-object p0
.end method
