.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\t\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "url",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;",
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


# instance fields
.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;

    return-object p0
.end method

.method private static final Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->createRepo(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$14$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;->getStore()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->deleteRepo(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$16$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->createRepo(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$17(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->showDialog(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getWebsite()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getDiscord()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->showDialog(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->refreshRepos()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$7$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->url:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$17(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$3$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$16$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$5$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$6$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$8$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$14$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lwea;

    const v2, 0x18c84f04

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_28

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_1d

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_21

    :cond_1d
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_21
    if-eqz v2, :cond_25

    move v2, v4

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    or-int/2addr v2, v1

    goto :goto_29

    :cond_28
    move v2, v1

    :goto_29
    and-int/lit8 v5, v2, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v5, v3, :cond_31

    move v5, v12

    goto :goto_32

    :cond_31
    move v5, v13

    :goto_32
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f6

    sget-object v5, Lw20;->b:Lf8p;

    invoke-virtual {v6, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Llug;->a:Lx8p;

    invoke-static {v7, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lptg;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v8

    sget-object v9, Loqf;->a:Lx8p;

    invoke-virtual {v6, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0u;

    instance-of v10, v8, Ltya;

    if-eqz v10, :cond_62

    move-object v10, v8

    check-cast v10, Ltya;

    invoke-interface {v10}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v10

    goto :goto_64

    :cond_62
    sget-object v10, Lqz5;->b:Lqz5;

    :goto_64
    const-class v11, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v11, v8, v9, v10, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-static {v8, v6}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v8

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->url:Ljava/lang/String;

    and-int/lit8 v10, v2, 0xe

    if-eq v10, v4, :cond_8c

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_8a

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    goto :goto_8c

    :cond_8a
    move v2, v13

    goto :goto_8d

    :cond_8c
    :goto_8c
    move v2, v12

    :goto_8d
    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    sget-object v15, Lx85;->a:Lw85;

    if-nez v2, :cond_9d

    if-ne v4, v15, :cond_a5

    :cond_9d
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$1$1;

    invoke-direct {v4, v0, v14, v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v9, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;

    move-result-object v2

    instance-of v2, v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Loading;

    if-eqz v2, :cond_d0

    const v2, -0x9d6c0bc

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-static {v10, v6, v13, v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_308

    new-instance v3, Lp19;

    invoke-direct {v3, v13}, Lp19;-><init>(B)V

    :goto_c9
    iput-object v0, v3, Lp19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;

    iput v1, v3, Lp19;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d0
    const v2, -0x9d5e702

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v13}, Lwea;->s(Z)V

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_eb

    if-ne v8, v15, :cond_f5

    :cond_eb
    new-instance v8, Lr19;

    invoke-direct {v8, v13}, Lr19;-><init>(B)V

    iput-object v14, v8, Lr19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_103

    if-ne v9, v15, :cond_10d

    :cond_103
    new-instance v9, Ls19;

    invoke-direct {v9, v13}, Ls19;-><init>(B)V

    iput-object v5, v9, Ls19;->d:Landroid/content/Context;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10d
    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11c

    if-ne v10, v15, :cond_126

    :cond_11c
    new-instance v10, Ls19;

    invoke-direct {v10, v12}, Ls19;-><init>(B)V

    iput-object v5, v10, Ls19;->d:Landroid/content/Context;

    invoke-virtual {v6, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_126
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_134

    if-ne v11, v15, :cond_13e

    :cond_134
    new-instance v11, Ls19;

    invoke-direct {v11, v3}, Ls19;-><init>(B)V

    iput-object v5, v11, Ls19;->d:Landroid/content/Context;

    invoke-virtual {v6, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14c

    if-ne v5, v15, :cond_156

    :cond_14c
    new-instance v5, Lt19;

    invoke-direct {v5, v13}, Lt19;-><init>(B)V

    iput-object v14, v5, Lt19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_156
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_164

    if-ne v9, v15, :cond_16e

    :cond_164
    new-instance v9, Lr19;

    invoke-direct {v9, v12}, Lr19;-><init>(B)V

    iput-object v14, v9, Lr19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_17c

    if-ne v12, v15, :cond_184

    :cond_17c
    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$9$1;

    invoke-direct {v12, v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_184
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    move-object v6, v11

    const/4 v11, 0x0

    move-object v3, v7

    move-object v7, v5

    move-object v5, v10

    move-object v10, v3

    move-object v3, v8

    move-object v8, v9

    move-object v9, v12

    invoke-static/range {v2 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    move-object v7, v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;->getDialog()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    move-result-object v3

    if-nez v3, :cond_1a5

    const v2, -0x9cae1c4

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    goto/16 :goto_2fa

    :cond_1a5
    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;

    if-eqz v4, :cond_224

    const v4, -0x9c9f40f

    invoke-virtual {v7, v4}, Lwea;->e0(I)V

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1bb

    if-ne v5, v15, :cond_1c3

    :cond_1bb
    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$10$1;

    invoke-direct {v5, v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c3
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d3

    if-ne v6, v15, :cond_1de

    :cond_1d3
    new-instance v6, Lt19;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lt19;-><init>(B)V

    iput-object v14, v6, Lt19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1de
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;->getStores()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_207

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f3

    :cond_207
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;

    move-object v2, v5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;->getProcessing()Z

    move-result v5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    move-object/from16 v16, v6

    move-object v6, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreCreateDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;Ly85;I)V

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    goto/16 :goto_2fa

    :cond_224
    instance-of v2, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    if-eqz v2, :cond_289

    const v2, -0x9c3436e

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23a

    if-ne v4, v15, :cond_242

    :cond_23a
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$13$1;

    invoke-direct {v4, v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_242
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_258

    if-ne v5, v15, :cond_265

    :cond_258
    new-instance v5, Lq19;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Lq19;-><init>(B)V

    iput-object v14, v5, Lq19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    iput-object v3, v5, Lq19;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_265
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;->getStore()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;->getStore()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v3

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    move-object v7, v6

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    goto/16 :goto_2fa

    :cond_289
    instance-of v2, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    if-eqz v2, :cond_2ee

    const v2, -0x9bd76f1

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29f

    if-ne v4, v15, :cond_2a7

    :cond_29f
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$15$1;

    invoke-direct {v4, v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresScreen$Content$15$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a7
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2bd

    if-ne v5, v15, :cond_2c9

    :cond_2bd
    new-instance v5, Lq19;

    invoke-direct {v5, v13}, Lq19;-><init>(B)V

    iput-object v14, v5, Lq19;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    iput-object v3, v5, Lq19;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v6, v3

    move-object v3, v5

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->getAlreadyExists()Z

    move-result v5

    move-object v8, v6

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->getProcessing()Z

    move-result v6

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-static/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->ExtensionStoreConfirmDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ly85;I)V

    move-object v7, v8

    invoke-virtual {v7, v13}, Lwea;->s(Z)V

    goto :goto_2fa

    :cond_2ee
    const v0, 0x7f13024

    invoke-static {v7, v0, v13}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f6
    move-object v7, v6

    invoke-virtual {v7}, Lwea;->X()V

    :goto_2fa
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_308

    new-instance v3, Lp19;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lp19;-><init>(B)V

    goto/16 :goto_c9

    :cond_308
    return-void
.end method
