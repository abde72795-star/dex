.class public final Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "",
        "versionName",
        "changelogInfo",
        "releaseLink",
        "downloadLink",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "Content",
        "(Ly85;I)V",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;",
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
.field private final changelogInfo:Ljava/lang/String;

.field private final downloadLink:Ljava/lang/String;

.field private final releaseLink:Ljava/lang/String;

.field private final versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->versionName:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->changelogInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->releaseLink:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->downloadLink:Ljava/lang/String;

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    return-object p0
.end method

.method private static final Content$lambda$3$0(Lf7p;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->getDownloadProgress()I

    move-result p0

    return p0
.end method

.method private static final Content$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)Lkotlin/Unit;
    .registers 5

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->releaseLink:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5$0(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lf7p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->getStage()Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1a

    goto :goto_21

    :cond_1a
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->installUpdate()V

    goto :goto_21

    :cond_1e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->startDownload()V

    :goto_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChangelogInfo$p(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->changelogInfo:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDownloadLink$p(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->downloadLink:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lckg;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$3$0(Lf7p;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$5$0(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lwea;

    const v2, -0x2dbffd67

    invoke-virtual {v9, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_28

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_1d

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_21

    :cond_1d
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    if-eq v5, v3, :cond_30

    const/4 v3, 0x1

    goto :goto_31

    :cond_30
    move v3, v7

    :goto_31
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v9, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_118

    sget-object v3, Llug;->a:Lx8p;

    invoke-static {v3, v9}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lptg;

    sget-object v5, Lw20;->b:Lf8p;

    invoke-virtual {v9, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v9}, Loqf;->a(Ly85;)La1u;

    move-result-object v8

    instance-of v10, v8, Ltya;

    if-eqz v10, :cond_59

    move-object v10, v8

    check-cast v10, Ltya;

    invoke-interface {v10}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v10

    goto :goto_5b

    :cond_59
    sget-object v10, Lqz5;->b:Lqz5;

    :goto_5b
    sget-object v11, Loqf;->a:Lx8p;

    invoke-virtual {v9, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmqf;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v12, v11, v0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)V

    const-class v11, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v11, v8, v12, v10, v9}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    invoke-static {v10, v9, v7}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v10

    move v11, v2

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->versionName:Ljava/lang/String;

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object v12

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->getStage()Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    move-result-object v12

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;->getChangelogInfo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lx85;->a:Lw85;

    if-nez v14, :cond_9d

    if-ne v15, v6, :cond_a5

    :cond_9d
    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen$Content$1$1;

    invoke-direct {v15, v3}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_b3

    if-ne v14, v6, :cond_bd

    :cond_b3
    new-instance v14, Lh2h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lh2h;->c:Lckg;

    invoke-virtual {v9, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bd
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v7, v11, 0xe

    if-eq v7, v4, :cond_d4

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_d2

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d2

    goto :goto_d4

    :cond_d2
    const/4 v4, 0x0

    goto :goto_d5

    :cond_d4
    :goto_d4
    const/4 v4, 0x1

    :goto_d5
    or-int/2addr v3, v4

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_de

    if-ne v4, v6, :cond_eb

    :cond_de
    new-instance v4, Li2h;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Li2h;-><init>(B)V

    iput-object v5, v4, Li2h;->d:Ljava/lang/Object;

    iput-object v0, v4, Li2h;->e:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_fe

    if-ne v5, v6, :cond_10b

    :cond_fe
    new-instance v5, Li2h;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Li2h;-><init>(B)V

    iput-object v8, v5, Li2h;->d:Ljava/lang/Object;

    iput-object v10, v5, Li2h;->e:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_10b
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v6, v4

    move-object v4, v12

    move-object v3, v13

    move-object v5, v14

    move-object v8, v15

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreen(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_11b

    :cond_118
    invoke-virtual {v9}, Lwea;->X()V

    :goto_11b
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_12c

    new-instance v3, Lj2h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lj2h;->c:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;

    iput v1, v3, Lj2h;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_12c
    return-void
.end method
