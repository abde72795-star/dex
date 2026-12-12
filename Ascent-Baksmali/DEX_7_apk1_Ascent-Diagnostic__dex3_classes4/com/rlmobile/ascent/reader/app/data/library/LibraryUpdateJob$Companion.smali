.class public final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "prefInterval",
        "",
        "setupTask",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "Lvvu;",
        "workManager",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "category",
        "",
        "startNow",
        "(Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z",
        "stop",
        "(Landroid/content/Context;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "WORK_NAME_AUTO",
        "WORK_NAME_MANUAL",
        "ERROR_LOG_HELP_URL",
        "MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD",
        "I",
        "KEY_CATEGORY",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;-><init>()V

    return-void
.end method

.method public static synthetic setupTask$default(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->setupTask(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic startNow$default(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;ILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->startNow(Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final setupTask(Landroid/content/Context;Ljava/lang/Integer;)V
    .registers 16

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object p0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1d

    :cond_f
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateInterval()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_1d
    const-string v0, "LibraryUpdate-auto"

    if-lez p2, :cond_cc

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateDeviceRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string v1, "network_not_metered"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Ljyg;->c:Ljyg;

    goto :goto_38

    :cond_36
    sget-object v2, Ljyg;->c:Ljyg;

    :goto_38
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    const-string/jumbo v3, "wifi"

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    :cond_4f
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    :cond_5a
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    new-instance v2, Lxxg;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_71

    invoke-static {v1}, Lz5f;->h(Landroid/net/NetworkRequest;)Landroid/net/NetworkSpecifier;

    move-result-object v3

    if-nez v3, :cond_73

    :cond_71
    move-object v3, v2

    goto :goto_79

    :cond_73
    const-string p0, "NetworkRequests with NetworkSpecifiers set aren\'t supported."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :goto_79
    new-instance v2, Lxxg;

    invoke-direct {v2, v1}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    move-object v1, v3

    sget-object v3, Ljyg;->c:Ljyg;

    const-string v4, "ac"

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v1, Loh5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-wide v10, v8

    invoke-direct/range {v1 .. v12}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    int-to-long v2, p2

    new-instance p0, Lgfj;

    const-class p2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    invoke-direct {p0, p2, v2, v3}, Lgfj;-><init>(Ljava/lang/Class;J)V

    const-string p2, "LibraryUpdate"

    invoke-virtual {p0, p2}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p0

    check-cast p0, Lgfj;

    invoke-virtual {p0, v0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p0

    check-cast p0, Lgfj;

    invoke-virtual {p0, v1}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object p0

    check-cast p0, Lgfj;

    sget-object p2, Lw62;->d:Lw62;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, p2, v1, v2}, Lvwu;->e(Lw62;J)Lvwu;

    move-result-object p0

    check-cast p0, Lgfj;

    invoke-virtual {p0}, Lvwu;->b()Lwwu;

    move-result-object p0

    check-cast p0, Lhfj;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    sget-object p2, Lts8;->c:[Lts8;

    invoke-virtual {p1, v0, p0}, Lvvu;->c(Ljava/lang/String;Lhfj;)Lk0i;

    return-void

    :cond_cc
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p0

    invoke-virtual {p0, v0}, Lvvu;->a(Ljava/lang/String;)Lk0i;

    return-void
.end method

.method public final startNow(Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z
    .registers 7

    const-string p0, "LibraryUpdate"

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Lvvu;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_16

    :cond_15
    const/4 p2, 0x0

    :goto_16
    const-string v0, "category"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    new-instance v0, Ljf6;

    invoke-direct {v0}, Ljf6;-><init>()V

    aget-object p2, p2, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2, v1}, Ljf6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljf6;->a()Llf6;

    move-result-object p2

    new-instance v0, Lgxh;

    const-class v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    invoke-direct {v0, v1}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    const-string v0, "LibraryUpdate-manual"

    invoke-virtual {p0, v0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    invoke-virtual {p0, p2}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    invoke-virtual {p0}, Lvwu;->b()Lwwu;

    move-result-object p0

    check-cast p0, Lhxh;

    sget-object p2, Lus8;->d:Lus8;

    invoke-virtual {p1, v0, p2, p0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    const/4 p0, 0x1

    return p0
.end method

.method public final stop(Landroid/content/Context;)V
    .registers 11

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p0

    const-string v0, "LibraryUpdate"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    sget-object v0, Lmvu;->d:Lmvu;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_4d

    :cond_47
    const-string p0, "Must specify ids, uniqueNames, tags or states when building a WorkQuery"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_4d
    :goto_4d
    new-instance v0, Luwu;

    invoke-direct {v0, v1, v2, v3, v4}, Luwu;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    check-cast p0, Lxvu;

    iget-object v1, p0, Lxvu;->d:Lg7r;

    iget-object v2, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v3, Lzap;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lzap;-><init>(B)V

    iput-object v0, v3, Lzap;->d:Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lbbp;->a(Landroidx/work/impl/WorkDatabase;Lg7r;Lkotlin/jvm/functions/Function1;)Ljq3;

    move-result-object v0

    iget-object v0, v0, Ljq3;->d:Liq3;

    invoke-virtual {v0}, Ll2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_70
    :goto_70
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnvu;

    iget-object v3, v2, Lnvu;->a:Ljava/util/UUID;

    iget-object v5, p0, Lxvu;->b:Lvc5;

    iget-object v5, v5, Lvc5;->m:Lad5;

    move-object v6, v1

    check-cast v6, Lewu;

    iget-object v6, v6, Lewu;->a:Lqfn;

    new-instance v7, Lmr3;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lmr3;-><init>(B)V

    iput-object p0, v7, Lmr3;->d:Lxvu;

    iput-object v3, v7, Lmr3;->e:Ljava/lang/Object;

    const-string v3, "CancelWorkById"

    invoke-static {v5, v3, v6, v7}, Lp0i;->a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;

    iget-object v2, v2, Lnvu;->c:Ljava/util/HashSet;

    const-string v3, "LibraryUpdate-auto"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v4, v3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->setupTask$default(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_70

    :cond_a7
    return-void
.end method
