.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;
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
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;",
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
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$11$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$13$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->setDialog(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$14$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;->getToDelete()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->deleteChapters(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$18$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lui7;)Lti7;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->resetNewUpdatesCount()V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)V

    return-object p1
.end method

.method private static final Content$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lui7;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$18$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$19(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$12$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$14$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$11$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$10$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$13$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 34

    move-object/from16 v1, p1

    check-cast v1, Lwea;

    const v2, 0x34bd96a2

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_10

    const/4 v5, 0x1

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v1, v2, v5}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32d

    sget-object v2, Lw20;->b:Lf8p;

    invoke-virtual {v1, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v5, Llug;->a:Lx8p;

    invoke-static {v5, v1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lptg;

    invoke-static {v1}, Loqf;->a(Ly85;)La1u;

    move-result-object v6

    sget-object v7, Loqf;->a:Lx8p;

    invoke-virtual {v1, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0u;

    instance-of v9, v6, Ltya;

    if-eqz v9, :cond_3f

    move-object v9, v6

    check-cast v9, Ltya;

    invoke-interface {v9}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v9

    goto :goto_41

    :cond_3f
    sget-object v9, Lqz5;->b:Lqz5;

    :goto_41
    const-class v10, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v6, v8, v9, v1}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-static {v1}, Loqf;->a(Ly85;)La1u;

    move-result-object v8

    invoke-virtual {v1, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0u;

    instance-of v9, v8, Ltya;

    if-eqz v9, :cond_63

    move-object v9, v8

    check-cast v9, Ltya;

    invoke-interface {v9}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v9

    goto :goto_65

    :cond_63
    sget-object v9, Lqz5;->b:Lqz5;

    :goto_65
    const-class v10, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v8, v7, v9, v1}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-static {v8, v1}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v8

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    move-result-object v9

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getSnackbarHostState()Ljoo;

    move-result-object v10

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getLastUpdated()J

    move-result-wide v11

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lx85;->a:Lw85;

    if-nez v13, :cond_93

    if-ne v14, v15, :cond_9b

    :cond_93
    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$1$1;

    invoke-direct {v14, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9b
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_a9

    if-ne v4, v15, :cond_b1

    :cond_a9
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$2$1;

    invoke-direct {v4, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_bf

    if-ne v3, v15, :cond_c7

    :cond_bf
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$3$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c7
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v17, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_d7

    if-ne v3, v15, :cond_df

    :cond_d7
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$4$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v18, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_ef

    if-ne v3, v15, :cond_f7

    :cond_ef
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$5$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f7
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v19, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_107

    if-ne v3, v15, :cond_10f

    :cond_107
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$6$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10f
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v20, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_11f

    if-ne v3, v15, :cond_127

    :cond_11f
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$7$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$7$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_127
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v21, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_137

    if-ne v3, v15, :cond_13f

    :cond_137
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$8$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v22, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_14f

    if-ne v3, v15, :cond_157

    :cond_14f
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$9$1;

    invoke-direct {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_157
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->getHasActiveFilters()Z

    move-result v13

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v24, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_173

    if-ne v3, v15, :cond_170

    goto :goto_173

    :cond_170
    move-object/from16 v23, v4

    goto :goto_180

    :cond_173
    :goto_173
    new-instance v3, Lvbt;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lvbt;-><init>(B)V

    iput-object v5, v3, Lvbt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_180
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v23

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v25, v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_19b

    if-ne v3, v15, :cond_197

    goto :goto_19b

    :cond_197
    move-object/from16 v23, v4

    const/4 v4, 0x0

    goto :goto_1a8

    :cond_19b
    :goto_19b
    new-instance v3, Lwbt;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lwbt;-><init>(B)V

    iput-object v5, v3, Lwbt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1a8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v18

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v19

    check-cast v17, Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v20

    check-cast v18, Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v21

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v22

    check-cast v20, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_1d3

    if-ne v4, v15, :cond_1cf

    goto :goto_1d3

    :cond_1cf
    move-object/from16 v21, v3

    const/4 v3, 0x1

    goto :goto_1e0

    :cond_1d3
    :goto_1d3
    new-instance v4, Lvbt;

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Lvbt;-><init>(B)V

    iput-object v2, v4, Lvbt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1e0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    move/from16 v26, v3

    move-object/from16 v30, v15

    move-object v15, v4

    move-wide v3, v11

    move-object/from16 v12, v30

    move-object/from16 v11, v17

    move/from16 v17, v13

    move-object/from16 v13, v19

    const/16 v19, 0x0

    move-object/from16 v27, v6

    move-object v6, v14

    move-object/from16 v14, v20

    const/16 v20, 0x0

    move-object/from16 v28, v7

    move-object/from16 p1, v8

    move-object/from16 v29, v12

    move-object/from16 v12, v18

    move-object/from16 v8, v21

    move-object/from16 v7, v23

    move-object/from16 v0, v27

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v24

    move-object v9, v5

    move-object/from16 v5, v25

    invoke-static/range {v1 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->UpdateScreen(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Ljoo;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;II)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v29

    if-nez v2, :cond_229

    if-ne v3, v12, :cond_234

    :cond_229
    new-instance v3, Lwbt;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Lwbt;-><init>(B)V

    iput-object v0, v3, Lwbt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_234
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;

    move-result-object v2

    instance-of v4, v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    if-eqz v4, :cond_271

    const v4, 0x7ab4d6a7

    invoke-virtual {v1, v4}, Lwea;->e0(I)V

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_259

    if-ne v5, v12, :cond_267

    :cond_259
    new-instance v5, Lxbt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lxbt;->c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    iput-object v2, v5, Lxbt;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_267
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v3, v5, v1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesDeleteConfirmationDialogKt;->UpdatesDeleteConfirmationDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v1, v4}, Lwea;->s(Z)V

    goto :goto_294

    :cond_271
    const/4 v4, 0x0

    instance-of v5, v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$FilterSheet;

    if-eqz v5, :cond_289

    const v2, 0x7ab8efcf

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    sget v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    move-object/from16 v7, v28

    invoke-static {v3, v7, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->UpdatesFilterDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Ly85;I)V

    invoke-virtual {v1, v4}, Lwea;->s(Z)V

    goto :goto_294

    :cond_289
    if-nez v2, :cond_325

    const v2, 0x7abbd9de

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v4}, Lwea;->s(Z)V

    :goto_294
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v3, :cond_2aa

    if-ne v5, v12, :cond_2b2

    :cond_2aa
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1;

    invoke-direct {v5, v0, v4, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$14$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->getSelectionMode()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2d1

    if-ne v8, v12, :cond_2d9

    :cond_2d1
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$15$1;

    invoke-direct {v8, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$15$1;-><init>(Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v8}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->isLoading()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2fb

    if-ne v8, v12, :cond_303

    :cond_2fb
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$16$1;

    invoke-direct {v8, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$16$1;-><init>(Landroid/content/Context;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_303
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v8}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_314

    if-ne v4, v12, :cond_31f

    :cond_314
    new-instance v4, Lvbt;

    const/4 v3, 0x2

    invoke-direct {v4, v3}, Lvbt;-><init>(B)V

    iput-object v0, v4, Lvbt;->d:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_31f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_330

    :cond_325
    const v0, -0x44cc9dc

    invoke-static {v1, v0, v4}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32d
    invoke-virtual {v1}, Lwea;->X()V

    :goto_330
    invoke-virtual {v1}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_345

    new-instance v1, Lybt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lybt;->c:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

    move/from16 v2, p2

    iput v2, v1, Lybt;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_345
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;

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

    const p2, -0x7e2bc387

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lumq;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpmq;

    invoke-virtual {p2}, Lpmq;->a()Lfxp;

    move-result-object p2

    invoke-interface {p2}, Lfxp;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Llnq;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_recent_updates()Lhep;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p2

    sget v1, Latk;->ic_nav_updates:I

    invoke-static {p1, v1}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v2, p2, v1}, Llnq;-><init>(SLjava/lang/String;Lwmi;)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x13423920

    return p0
.end method

.method public onReselect(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;

    invoke-virtual {p1, p0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "UpdatesTab"

    return-object p0
.end method
