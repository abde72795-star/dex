.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006%\u00b2\u0006\u000c\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;",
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
        "query",
        "search",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "requestOpenSettingsSheet",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/Channel;",
        "queryEvent",
        "Lkotlinx/coroutines/channels/Channel;",
        "requestSettingsSheetEvent",
        "Llnq;",
        "getOptions",
        "(Ly85;I)Llnq;",
        "options",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

.field private static final queryEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final requestSettingsSheetEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    sput-object v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->queryEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->requestSettingsSheetEvent:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    return-object p0
.end method

.method private static final Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;->getManga()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setMangaCategories(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;ZZ)Lkotlin/Unit;
    .registers 4

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;->getManga()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->removeMangas(Ljava/util/List;ZZ)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lf7p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    goto :goto_1c

    :cond_e
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->search(Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2$0(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z
    .registers 14

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->startNow(Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z

    move-result v3

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$onClickRefresh$1$1$1;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$onClickRefresh$1$1$1;-><init>(ZLcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ljoo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v3
.end method

.method private static final Content$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/jvm/functions/Function1;Lf7p;Lkotlinx/coroutines/CoroutineScope;Lptg;Landroid/content/Context;Ljoo;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    and-int/lit8 v6, p9, 0x6

    if-nez v6, :cond_22

    move-object/from16 v6, p8

    check-cast v6, Lwea;

    move-object/from16 v7, p7

    invoke-virtual {v6, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v6, 0x2

    :goto_1f
    or-int v6, p9, v6

    goto :goto_26

    :cond_22
    move-object/from16 v7, p7

    move/from16 v6, p9

    :goto_26
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_30

    move v8, v10

    goto :goto_31

    :cond_30
    move v8, v11

    :goto_31
    and-int/2addr v6, v10

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v8}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_185

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v6

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_library()Lhep;

    move-result-object v12

    invoke-static {v12, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_default()Lhep;

    move-result-object v8

    invoke-static {v8, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getCoercedActiveCategoryIndex()I

    move-result v11

    invoke-virtual {v6, v12, v8, v11}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getToolbarTitle(Ljava/lang/String;Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;

    move-result-object v14

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getHasActiveFilters()Z

    move-result v12

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelection()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v13

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lx85;->a:Lw85;

    if-nez v6, :cond_80

    if-ne v8, v11, :cond_88

    :cond_80
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$1$1;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast v8, Lkotlin/reflect/KFunction;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_99

    if-ne v8, v11, :cond_a1

    :cond_99
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$2$1;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v8, Lkotlin/reflect/KFunction;

    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b3

    if-ne v8, v11, :cond_bb

    :cond_b3
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$3$1;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v8, Lkotlin/reflect/KFunction;

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_cd

    if-ne v8, v11, :cond_d5

    :cond_cd
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$4$1;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d5
    check-cast v8, Lkotlin/reflect/KFunction;

    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_ec

    if-ne v8, v11, :cond_f8

    :cond_ec
    new-instance v8, Lbqd;

    invoke-direct {v8, v10}, Lbqd;-><init>(B)V

    iput-object v1, v8, Lbqd;->d:Ljava/lang/Object;

    iput-object v2, v8, Lbqd;->e:Lf7p;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f8
    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_108

    if-ne v8, v11, :cond_112

    :cond_108
    new-instance v8, Lzpd;

    invoke-direct {v8, v10}, Lzpd;-><init>(B)V

    iput-object v1, v8, Lzpd;->d:Ljava/lang/Object;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_112
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_131

    if-ne v6, v11, :cond_145

    :cond_131
    new-instance v6, Lfqd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lfqd;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v6, Lfqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v4, v6, Lfqd;->e:Lptg;

    move-object/from16 v1, p6

    iput-object v1, v6, Lfqd;->f:Ljoo;

    iput-object v5, v6, Lfqd;->g:Landroid/content/Context;

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_145
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15d

    if-ne v3, v11, :cond_165

    :cond_15d
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$8$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_165
    check-cast v3, Lkotlin/reflect/KFunction;

    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getShowCategoryTabs()Z

    move-result v0

    if-nez v0, :cond_178

    move-object/from16 v24, v7

    goto :goto_17b

    :cond_178
    const/4 v0, 0x0

    move-object/from16 v24, v0

    :goto_17b
    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v12 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarKt;->LibraryToolbar(ZILcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;II)V

    goto :goto_18a

    :cond_185
    move-object/from16 v25, v9

    invoke-virtual/range {v25 .. v25}, Lwea;->X()V

    :goto_18a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$3$4$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$5$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$3$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;)Lkotlin/Unit;
    .registers 11

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$1$7$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lf7p;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_f

    move v3, v6

    goto :goto_10

    :cond_f
    move v3, v5

    :goto_10
    and-int/lit8 v4, p4, 0x1

    move-object/from16 v15, p3

    check-cast v15, Lwea;

    invoke-virtual {v15, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelectionMode()Z

    move-result v7

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lx85;->a:Lw85;

    if-nez v3, :cond_32

    if-ne v4, v8, :cond_3a

    :cond_32
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$2$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_4a

    if-ne v9, v8, :cond_54

    :cond_4a
    new-instance v9, Lwpd;

    invoke-direct {v9, v5}, Lwpd;-><init>(B)V

    iput-object v0, v9, Lwpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_62

    if-ne v10, v8, :cond_6c

    :cond_62
    new-instance v10, Lwpd;

    invoke-direct {v10, v6}, Lwpd;-><init>(B)V

    iput-object v0, v10, Lwpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {v15, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7a

    if-ne v6, v8, :cond_82

    :cond_7a
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$2$4$1;

    invoke-direct {v6, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$2$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_82
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelectedManga()Ljava/util/List;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_93
    if-ge v5, v11, :cond_a6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v12

    if-eqz v12, :cond_a3

    const/4 v6, 0x0

    goto :goto_a6

    :cond_a3
    add-int/lit8 v5, v5, 0x1

    goto :goto_93

    :cond_a6
    :goto_a6
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b5

    if-ne v5, v8, :cond_bd

    :cond_b5
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$2$6$1;

    invoke-direct {v5, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$2$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bd
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d8

    if-ne v5, v8, :cond_e6

    :cond_d8
    new-instance v5, Lgqd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lgqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v2, v5, Lgqd;->d:Lptg;

    iput-object v1, v5, Lgqd;->e:Lf7p;

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e6
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/4 v14, 0x0

    move-object v8, v4

    invoke-static/range {v7 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->LibraryBottomActionMenu(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    goto :goto_f6

    :cond_f3
    invoke-virtual {v15}, Lwea;->X()V

    :goto_f6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4$1$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->markReadSelection(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$2$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->markReadSelection(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$6$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lf7p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelection()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, Lfoo;->b(Ljoo;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lwea;->X()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkya;Lkotlin/jvm/functions/Function1;Lf7p;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    and-int/lit8 v8, p10, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_25

    move-object/from16 v8, p9

    check-cast v8, Lwea;

    invoke-virtual {v8, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x4

    goto :goto_22

    :cond_21
    move v8, v9

    :goto_22
    or-int v8, p10, v8

    goto :goto_27

    :cond_25
    move/from16 v8, p10

    :goto_27
    and-int/lit8 v10, v8, 0x13

    const/16 v11, 0x12

    const/4 v13, 0x0

    if-eq v10, v11, :cond_30

    const/4 v10, 0x1

    goto :goto_31

    :cond_30
    move v10, v13

    :goto_31
    and-int/lit8 v11, v8, 0x1

    move-object/from16 v14, p9

    check-cast v14, Lwea;

    invoke-virtual {v14, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2b4

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading()Z

    move-result v10

    sget-object v11, Ln4g;->c:Ln4g;

    if-eqz v10, :cond_5b

    const v0, -0x2418ef00

    invoke-virtual {v14, v0}, Lwea;->e0(I)V

    invoke-static {v11, v7}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    invoke-static {v0, v14, v13, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/LoadingScreenKt;->LoadingScreen(Lq4g;Ly85;II)V

    invoke-virtual {v14, v13}, Lwea;->s(Z)V

    goto/16 :goto_2b8

    :cond_5b
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lx85;->a:Lw85;

    if-eqz v10, :cond_71

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6e

    goto :goto_71

    :cond_6e
    move-object v10, v14

    goto/16 :goto_e3

    :cond_71
    :goto_71
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getHasActiveFilters()Z

    move-result v10

    if-nez v10, :cond_6e

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v10

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLibraryEmpty()Z

    move-result v10

    if-eqz v10, :cond_6e

    const v0, -0x2415c102

    invoke-virtual {v14, v0}, Lwea;->e0(I)V

    sget-object v0, Lra5;->p:Lf8p;

    invoke-virtual {v14, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidt;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_empty_library()Lhep;

    move-result-object v2

    invoke-static {v11, v7}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getGetting_started_guide()Lhep;

    move-result-object v1

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->getHelp(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b3

    if-ne v6, v15, :cond_bd

    :cond_b3
    new-instance v6, Lzpd;

    invoke-direct {v6, v13}, Lzpd;-><init>(B)V

    iput-object v0, v6, Lzpd;->d:Ljava/lang/Object;

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bd
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;

    invoke-direct {v0, v1, v4, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;-><init>(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;->$stable:I

    shl-int/lit8 v1, v1, 0x6

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move/from16 p4, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p5, v4

    move-object/from16 p3, v14

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    move-object/from16 v10, p3

    invoke-virtual {v10, v13}, Lwea;->s(Z)V

    goto/16 :goto_2b8

    :goto_e3
    const v11, -0x240a7a60

    invoke-virtual {v10, v11}, Lwea;->e0(I)V

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getDisplayedCategories()Ljava/util/List;

    move-result-object v11

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelection()Ljava/util/Set;

    move-result-object v16

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getCoercedActiveCategoryIndex()I

    move-result v17

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getHasActiveFilters()Z

    move-result v18

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getShowCategoryTabs()Z

    move-result v19

    if-nez v19, :cond_12e

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_12e

    :cond_12b
    move/from16 v19, v13

    goto :goto_130

    :cond_12e
    const/16 v19, 0x1

    :goto_130
    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v20, :cond_13c

    if-ne v13, v15, :cond_144

    :cond_13c
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$4$2$1;

    invoke-direct {v13, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$4$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_144
    check-cast v13, Lkotlin/reflect/KFunction;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v20, :cond_154

    if-ne v12, v15, :cond_15e

    :cond_154
    new-instance v12, Ldqd;

    invoke-direct {v12, v9}, Ldqd;-><init>(B)V

    iput-object v1, v12, Ldqd;->d:Ljava/lang/Object;

    invoke-virtual {v10, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_178

    if-ne v7, v15, :cond_18a

    :cond_178
    new-instance v7, Laqd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Laqd;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v7, Laqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v3, v7, Laqd;->e:Landroid/content/Context;

    move-object/from16 v2, p7

    iput-object v2, v7, Laqd;->f:Ljoo;

    invoke-virtual {v10, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getShowMangaContinueButton()Z

    move-result v2

    if-eqz v2, :cond_198

    :goto_196
    move-object v9, v7

    goto :goto_19a

    :cond_198
    const/4 v7, 0x0

    goto :goto_196

    :goto_19a
    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a6

    if-ne v3, v15, :cond_1ae

    :cond_1a6
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$4$6$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$4$6$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ae
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1c3

    if-ne v7, v15, :cond_1d0

    :cond_1c3
    new-instance v7, Lxpd;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Lxpd;-><init>(B)V

    iput-object v0, v7, Lxpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v4, v7, Lxpd;->e:Ljava/lang/Object;

    invoke-virtual {v10, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d0
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e3

    if-ne v4, v15, :cond_1f0

    :cond_1e3
    new-instance v4, Lbqd;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lbqd;-><init>(B)V

    iput-object v5, v4, Lbqd;->d:Ljava/lang/Object;

    iput-object v6, v4, Lbqd;->e:Lf7p;

    invoke-virtual {v10, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_203

    if-ne v5, v15, :cond_210

    :cond_203
    new-instance v5, Lcqd;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lcqd;-><init>(B)V

    iput-object v1, v5, Lcqd;->e:Lptg;

    iput-object v0, v5, Lcqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {v10, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_210
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21e

    if-ne v2, v15, :cond_229

    :cond_21e
    new-instance v2, Ldqd;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ldqd;-><init>(B)V

    iput-object v6, v2, Ldqd;->d:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_229
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p1, v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_23e

    if-ne v1, v15, :cond_23a

    goto :goto_23e

    :cond_23a
    move-object/from16 p1, v2

    const/4 v2, 0x0

    goto :goto_24b

    :cond_23e
    :goto_23e
    new-instance v1, Leqd;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leqd;-><init>(B)V

    iput-object v0, v1, Leqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_24b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_25d

    if-ne v2, v15, :cond_25a

    goto :goto_25d

    :cond_25a
    move-object/from16 p2, v1

    goto :goto_26a

    :cond_25d
    :goto_25d
    new-instance v2, Leqd;

    move-object/from16 p2, v1

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Leqd;-><init>(B)V

    iput-object v0, v2, Leqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_26a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_278

    if-ne v1, v15, :cond_283

    :cond_278
    new-instance v1, Ldqd;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ldqd;-><init>(B)V

    iput-object v6, v1, Ldqd;->d:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_283
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/16 v20, 0x0

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    move-object v2, v6

    move-object/from16 v15, p2

    move-object v8, v12

    move/from16 v6, v19

    move/from16 v19, v0

    move-object v12, v4

    move-object v0, v11

    move/from16 v4, v17

    move-object/from16 v17, v1

    move-object v11, v7

    move-object v7, v13

    move-object v1, v14

    move-object/from16 v14, p1

    move-object v13, v5

    move/from16 v5, v18

    move-object/from16 v18, v10

    move-object v10, v3

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryContentKt;->LibraryContent(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lr8i;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    move-object/from16 v10, v18

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lwea;->s(Z)V

    goto :goto_2b8

    :cond_2b4
    move-object v10, v14

    invoke-virtual {v10}, Lwea;->X()V

    :goto_2b8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$6$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/getting-started"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$10$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;I)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getDisplayMode()Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$6$11$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getColumnsForOrientation(Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$6$12$0(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/List;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemsForCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$6$2$0(Lptg;J)Lkotlin/Unit;
    .registers 9

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Landroid/content/Context;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;
    .registers 11

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$4$4$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$4$4$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Landroid/content/Context;Ljoo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$6$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkya;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->toggleRangeSelection(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)V

    const/4 p0, 0x0

    check-cast p1, Lvqj;

    invoke-virtual {p1, p0}, Lvqj;->a(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$7$0(Lkotlin/jvm/functions/Function1;Lf7p;)Z
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Content$lambda$6$8$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    const-string p1, ""

    :cond_14
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6$9$0(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemCountForCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;-><init>()V

    invoke-virtual {p1, p0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$10$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQueryEvent$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->queryEvent:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static final synthetic access$getRequestSettingsSheetEvent$p()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->requestSettingsSheetEvent:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static final synthetic access$requestOpenSettingsSheet(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->requestOpenSettingsSheet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lf7p;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$7$0(Lkotlin/jvm/functions/Function1;Lf7p;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;ZZ)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$11$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$5(Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/ArrayList;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$12$0(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$11$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Landroid/content/Context;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Landroid/content/Context;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lf7p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$4$6$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lptg;Landroid/content/Context;Ljoo;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/jvm/functions/Function1;Lf7p;Lkotlinx/coroutines/CoroutineScope;Lptg;Landroid/content/Context;Ljoo;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$12$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lptg;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$8$0(Lptg;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkya;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$6$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkya;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$3$4$0(Lkotlin/jvm/functions/Function1;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$2$0(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$3$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Ljoo;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$4$1$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lptg;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$9$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final requestOpenSettingsSheet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->requestSettingsSheetEvent:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkya;Lkotlin/jvm/functions/Function1;Lckg;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lptg;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkya;Lkotlin/jvm/functions/Function1;Lf7p;Ljoo;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$9$0(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$4$2$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lckg;Lptg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lf7p;Lptg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$16(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lptg;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$2$0(Lptg;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;I)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$6$10$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;I)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$3$5$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lwea;

    const v2, -0x3735164d

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p2, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p2

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_26

    move v4, v5

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    and-int/2addr v2, v5

    invoke-virtual {v6, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33c

    sget-object v2, Llug;->a:Lx8p;

    invoke-static {v2, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptg;

    sget-object v4, Lw20;->b:Lf8p;

    invoke-virtual {v6, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-ne v8, v9, :cond_4f

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v6}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    sget-object v10, Lra5;->i:Lf8p;

    invoke-virtual {v6, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkya;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v11

    sget-object v12, Loqf;->a:Lx8p;

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv0u;

    instance-of v14, v11, Ltya;

    if-eqz v14, :cond_71

    move-object v14, v11

    check-cast v14, Ltya;

    invoke-interface {v14}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v14

    goto :goto_73

    :cond_71
    sget-object v14, Lqz5;->b:Lqz5;

    :goto_73
    const-class v15, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v15, v11, v13, v14, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v13

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv0u;

    instance-of v14, v13, Ltya;

    if-eqz v14, :cond_95

    move-object v14, v13

    check-cast v14, Ltya;

    invoke-interface {v14}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v14

    goto :goto_97

    :cond_95
    sget-object v14, Lqz5;->b:Lqz5;

    :goto_97
    const-class v15, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v15, v13, v12, v14, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v12

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v13

    invoke-static {v13, v6}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v13

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_b9

    new-instance v14, Ljoo;

    invoke-direct {v14}, Ljoo;-><init>()V

    invoke-virtual {v6, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v14, Ljoo;

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_cd

    if-ne v3, v9, :cond_db

    :cond_cd
    new-instance v3, Lhqd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lhqd;->c:Landroid/content/Context;

    iput-object v8, v3, Lhqd;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v14, v3, Lhqd;->e:Ljoo;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_db
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v15, Liqd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Liqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v3, v15, Liqd;->d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v15, Liqd;->e:Lckg;

    iput-object v8, v15, Liqd;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v15, Liqd;->g:Lptg;

    iput-object v4, v15, Liqd;->h:Landroid/content/Context;

    iput-object v14, v15, Liqd;->i:Ljoo;

    const v5, -0x32404318

    invoke-static {v5, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    new-instance v15, Ljqd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Ljqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v13, v15, Ljqd;->d:Lckg;

    iput-object v2, v15, Ljqd;->e:Lptg;

    const v7, 0x6a4c58f9

    invoke-static {v7, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v15, Lkqd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lkqd;->c:Ljoo;

    move-object/from16 v18, v5

    const v5, 0x23c8eeba

    invoke-static {v5, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    new-instance v15, Llqd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Llqd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v2, v15, Llqd;->d:Lptg;

    iput-object v8, v15, Llqd;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v15, Llqd;->f:Landroid/content/Context;

    iput-object v10, v15, Llqd;->g:Lkya;

    iput-object v3, v15, Llqd;->h:Lkotlin/jvm/functions/Function1;

    iput-object v13, v15, Llqd;->i:Lckg;

    iput-object v14, v15, Llqd;->j:Ljoo;

    const v3, -0x520ec395

    invoke-static {v3, v15, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    move-object v3, v4

    move-object/from16 v4, v18

    const/16 v18, 0x36

    const/16 v19, 0x3e3

    move-object v8, v2

    const/4 v2, 0x0

    move-object v10, v3

    const/4 v3, 0x0

    move-object/from16 v16, v6

    const/4 v14, 0x1

    move-object v6, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x1

    const/16 v27, 0x0

    const/16 v17, 0x6d80

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static/range {v2 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_174

    if-ne v3, v1, :cond_17c

    :cond_174
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$onDismissRequest$1$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$onDismissRequest$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17c
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    move-result-object v2

    instance-of v4, v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$SettingsSheet;

    if-eqz v4, :cond_1ab

    const v2, 0x75a2dda2

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v2

    sget v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->$stable:I

    shl-int/lit8 v4, v4, 0x3

    move-object/from16 v12, v24

    invoke-static {v3, v12, v2, v6, v4}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->LibrarySettingsDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    const/4 v9, 0x2

    const/4 v14, 0x1

    goto/16 :goto_281

    :cond_1ab
    const/4 v8, 0x0

    instance-of v4, v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    if-eqz v4, :cond_213

    const v4, 0x75a77dee

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;->getInitialSelection()Ljava/util/List;

    move-result-object v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, v20

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1d5

    if-ne v10, v1, :cond_1d3

    goto :goto_1d5

    :cond_1d3
    const/4 v14, 0x1

    goto :goto_1e2

    :cond_1d5
    :goto_1d5
    new-instance v10, Lcqd;

    const/4 v14, 0x1

    invoke-direct {v10, v14}, Lcqd;-><init>(B)V

    iput-object v0, v10, Lcqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v9, v10, Lcqd;->e:Lptg;

    invoke-virtual {v6, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1e2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1f8

    if-ne v7, v1, :cond_1f6

    goto :goto_1f8

    :cond_1f6
    const/4 v9, 0x2

    goto :goto_205

    :cond_1f8
    :goto_1f8
    new-instance v7, Lxpd;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Lxpd;-><init>(B)V

    iput-object v0, v7, Lxpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v4, v7, Lxpd;->e:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_205
    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v2, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v4, v10

    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    goto/16 :goto_281

    :cond_213
    const/4 v9, 0x2

    const/4 v14, 0x1

    instance-of v4, v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;

    if-eqz v4, :cond_276

    const v4, 0x75b0fd9d

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;->getManga()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_237

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_237

    :cond_235
    move v5, v8

    goto :goto_24e

    :cond_237
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_235

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v7

    if-eqz v7, :cond_23b

    move v5, v14

    :goto_24e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_261

    if-ne v7, v1, :cond_26d

    :cond_261
    new-instance v7, Lxpd;

    invoke-direct {v7, v8}, Lxpd;-><init>(B)V

    iput-object v0, v7, Lxpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object v4, v7, Lxpd;->e:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v7, v6, v8}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->DeleteLibraryMangaDialog(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    goto :goto_281

    :cond_276
    if-nez v2, :cond_334

    const v2, 0x75b7ac6d

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    :goto_281
    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelectionMode()Z

    move-result v2

    if-nez v2, :cond_29a

    invoke-static/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_296

    goto :goto_29a

    :cond_296
    move v5, v8

    :goto_297
    move-object/from16 v2, v25

    goto :goto_29c

    :cond_29a
    :goto_29a
    move v5, v14

    goto :goto_297

    :goto_29c
    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2ad

    if-ne v4, v1, :cond_2b9

    :cond_2ad
    new-instance v4, Lbqd;

    invoke-direct {v4, v9}, Lbqd;-><init>(B)V

    iput-object v0, v4, Lbqd;->d:Ljava/lang/Object;

    iput-object v2, v4, Lbqd;->e:Lf7p;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v6, v8}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getSelectionMode()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    move-result-object v4

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v5, :cond_2df

    if-ne v7, v1, :cond_2e7

    :cond_2df
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$11$1;

    invoke-direct {v7, v2, v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$11$1;-><init>(Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v7, v6}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->Content$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->isLoading()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v10, v21

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30b

    if-ne v5, v1, :cond_313

    :cond_30b
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$12$1;

    invoke-direct {v5, v10, v2, v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$12$1;-><init>(Landroid/content/Context;Lf7p;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_313
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v5}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_326

    if-ne v4, v1, :cond_32e

    :cond_326
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$13$1;

    invoke-direct {v4, v0, v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab$Content$13$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v4}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_33f

    :cond_334
    const v0, -0x3e451820

    invoke-static {v6, v0, v8}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33c
    invoke-virtual {v6}, Lwea;->X()V

    :goto_33f
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_354

    new-instance v1, Lypd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lypd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

    move/from16 v2, p2

    iput v2, v1, Lypd;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_354
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;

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
    .registers 5

    check-cast p1, Lwea;

    const p2, 0x15e18f8a

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    sget-object p2, Lumq;->a:Lx8p;

    invoke-virtual {p1, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpmq;

    invoke-virtual {p2}, Lpmq;->a()Lfxp;

    move-result-object p2

    invoke-interface {p2}, Lfxp;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Llnq;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_library()Lhep;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p2

    sget v1, Latk;->ic_nav_library:I

    invoke-static {p1, v1}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v1

    invoke-direct {p0, v0, p2, v1}, Llnq;-><init>(SLjava/lang/String;Lwmi;)V

    invoke-virtual {p1, v0}, Lwea;->s(Z)V

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x5f58d102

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

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->requestOpenSettingsSheet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->queryEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "LibraryTab"

    return-object p0
.end method
