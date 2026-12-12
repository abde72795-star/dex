.class public final Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002)*B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0019H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00190\u001dH\u0016J\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001dH\u0016J\u0016\u0010 \u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u000eJL\u0010!\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010\u000c2\u0006\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008,\u00ca\u0001\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\t0/\u00ca\u0001\u000c\u00080\u0012\u0008\u0008.\u0012\u0004\u0008\t0/\u008a\u0002\u0016\u00081\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006+"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "service",
        "Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "insert",
        "Lkotlin/Result;",
        "",
        "indexUrl",
        "",
        "insert-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertFromPreference",
        "name",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshAll",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "upsert",
        "store",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
        "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchExtensions",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "getAll",
        "getAllAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getCountAsFlow",
        "",
        "remove",
        "extensionStoreMapper",
        "badgeLabel",
        "signingKey",
        "contactWebsite",
        "contactDiscord",
        "isLegacy",
        "",
        "extensionListUrl",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;

.field private final service:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;Lcom/rlmobile/ascent/reader/core/data/Database;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static final synthetic access$extensionStoreMapper(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;
    .registers 9

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;)Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    return-object p0
.end method

.method public static final synthetic access$upsert(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;
    .registers 10

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-object v0, p5

    new-instance p5, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    invoke-direct {p5, v0, p6}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move p6, p7

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    return-object p0
.end method

.method private final upsert(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    :goto_12
    move-object v10, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v3, :cond_30

    iget-object p0, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object v1

    move-object p0, v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    move-result-object v2

    move p2, v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getBadgeLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getWebsite()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getContact()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;->getDiscord()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->isLegacy()Z

    move-result v8

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getExtensionListUrl()Ljava/lang/String;

    move-result-object v9

    iput-object p0, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->L$0:Ljava/lang/Object;

    iput p2, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$upsert$1;->label:I

    invoke-virtual/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->upsert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_74

    return-object v0

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public fetchExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_43

    :catch_2a
    move-exception p1

    goto :goto_46

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_35
    new-instance p1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$2;

    invoke-direct {p1, p0, v3}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$2;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$fetchExtensions$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p1, Ljava/util/List;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_45} :catch_2a

    return-object p1

    :goto_46
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_b1

    :cond_54
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_63
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_7c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b1

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_93

    const-string v1, "\n"

    :cond_93
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9f

    :cond_b1
    :goto_b1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lsqk;

    move-result-object p0

    invoke-static {p0, p1}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAllAsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$getAllAsFlow$1;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$getAllAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lsqk;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getCountAsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getCount()Lsqk;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToOne$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public insert-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_49

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_35

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_31
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_71

    goto :goto_6e

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_59

    :cond_49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->fetch-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_59

    goto :goto_6d

    :cond_59
    :goto_59
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_77

    :try_start_5f
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insert$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6e

    :goto_6d
    return-object v1

    :cond_6e
    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_70
    .catchall {:try_start_5f .. :try_end_70} :catchall_71

    return-object p0

    :catchall_71
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_77
    return-object p1
.end method

.method public insertFromPreference(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    :goto_12
    move-object v10, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    if-ne v1, v3, :cond_34

    iget-object p0, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object v1

    iput-object v2, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->L$1:Ljava/lang/Object;

    iput v3, v10, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$insertFromPreference$1;->label:I

    const-string v5, "NO_SIGNING_KEY"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-object v6, p1

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->upsert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_59

    return-object v0

    :cond_59
    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public refreshAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v0, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    const-string v5, "\n"

    const-string v6, " ("

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_7b

    if-eq v4, v9, :cond_77

    if-eq v4, v8, :cond_5e

    if-ne v4, v7, :cond_58

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/data/Extension_store;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    :try_start_4c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_53

    move-object v8, v10

    move v10, v7

    goto/16 :goto_1aa

    :catchall_53
    move-exception v0

    move-object v8, v10

    move v10, v7

    goto/16 :goto_1b2

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_5e
    iget-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/data/Extension_store;

    iget-object v9, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    :try_start_6a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_c7

    :catch_74
    move-exception v0

    goto/16 :goto_26b

    :cond_77
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_7a} :catch_74

    goto :goto_92

    :cond_7b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_7e
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getAll()Lsqk;

    move-result-object v0

    iput v9, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    invoke-static {v0, v2}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_92

    goto/16 :goto_1a9

    :cond_92
    :goto_92
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/data/Extension_store;

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->service:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/data/Extension_store;->getIndex_url()Ljava/lang/String;

    move-result-object v11

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$6:Ljava/lang/Object;

    iput v8, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    invoke-virtual {v9, v11, v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService;->fetch-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_c2

    goto/16 :goto_1a9

    :cond_c2
    move-object/from16 v22, v9

    move-object v9, v0

    move-object/from16 v0, v22

    :goto_c7
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_cb} :catch_74

    if-eqz v11, :cond_1b7

    :try_start_cd
    move-object v12, v0

    check-cast v12, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/data/Extension_store;->getSigning_key()Ljava/lang/String;

    move-result-object v0

    const-string v11, "NO_SIGNING_KEY"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_da
    .catchall {:try_start_cd .. :try_end_da} :catchall_53

    if-nez v11, :cond_dd

    goto :goto_de

    :cond_dd
    move-object v0, v10

    :goto_de
    if-eqz v0, :cond_189

    :try_start_e0
    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_189

    sget-object v11, Lpce;->g:Lpce;

    sget-object v13, Lxce;->a:Lwce;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v13

    if-nez v13, :cond_f9

    goto/16 :goto_176

    :cond_f9
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_108
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_10c
    .catchall {:try_start_e0 .. :try_end_10c} :catchall_174

    if-eqz v16, :cond_12b

    :try_start_10e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lxce;

    move-object/from16 v7, v16

    check-cast v7, Lq60;

    invoke-virtual {v7, v11}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_123

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_123
    .catchall {:try_start_10e .. :try_end_123} :catchall_126

    :cond_123
    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_108

    :catchall_126
    move-exception v0

    move-object v8, v10

    :goto_128
    const/4 v10, 0x3

    goto/16 :goto_1b2

    :cond_12b
    :try_start_12b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_176

    sget-object v7, Lxce;->a:Lwce;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwce;->a:Lwce;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/data/Extension_store;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/data/Extension_store;->getIndex_url()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Extension store \'"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")\' now names another signing key; the one it was added with is kept"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_160
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_176

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, v11, v13, v7}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_160

    :goto_172
    const/4 v8, 0x0

    goto :goto_128

    :catchall_174
    move-exception v0

    goto :goto_172

    :cond_176
    :goto_176
    const/16 v20, 0x77

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v21}, Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;->copy$default(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object v12

    :cond_189
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v7, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$2$1$1;
    :try_end_18d
    .catchall {:try_start_12b .. :try_end_18d} :catchall_174

    const/4 v8, 0x0

    :try_start_18e
    invoke-direct {v7, v1, v12, v4, v8}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;Lcom/rlmobile/ascent/reader/core/data/Extension_store;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->L$6:Ljava/lang/Object;
    :try_end_19f
    .catchall {:try_start_18e .. :try_end_19f} :catchall_1af

    const/4 v10, 0x3

    :try_start_1a0
    iput v10, v2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$refreshAll$1;->label:I

    const/4 v11, 0x0

    invoke-interface {v0, v11, v7, v2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1aa

    :goto_1a9
    return-object v3

    :cond_1aa
    :goto_1aa
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1ac
    .catchall {:try_start_1a0 .. :try_end_1ac} :catchall_1ad

    goto :goto_1b9

    :catchall_1ad
    move-exception v0

    goto :goto_1b2

    :catchall_1af
    move-exception v0

    goto/16 :goto_128

    :goto_1b2
    :try_start_1b2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b9

    :cond_1b7
    move-object v8, v10

    move v10, v7

    :goto_1b9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_265

    sget-object v7, Lpce;->h:Lpce;

    sget-object v11, Lxce;->a:Lwce;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v11

    if-nez v11, :cond_1ce

    goto/16 :goto_265

    :cond_1ce
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1dd
    :goto_1dd
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lxce;

    check-cast v15, Lq60;

    invoke-virtual {v15, v7}, Lq60;->a(Lpce;)Z

    move-result v15

    if-eqz v15, :cond_1dd

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1dd

    :cond_1f6
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_265

    sget-object v12, Lxce;->a:Lwce;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lwce;->a:Lwce;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/data/Extension_store;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/data/Extension_store;->getIndex_url()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Failed to refresh extension store \'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")\'"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_23c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_23c
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_253
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_265

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxce;

    check-cast v12, Lq60;

    invoke-virtual {v12, v7, v11, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_264
    .catch Ljava/lang/Exception; {:try_start_1b2 .. :try_end_264} :catch_74

    goto :goto_253

    :cond_265
    :goto_265
    move-object v0, v9

    move v7, v10

    move-object v10, v8

    const/4 v8, 0x2

    goto/16 :goto_98

    :goto_26b
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_279

    goto :goto_2d6

    :cond_279
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_288
    :goto_288
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_288

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_288

    :cond_2a1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d6

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2b7

    goto :goto_2b8

    :cond_2b7
    move-object v5, v3

    :goto_2b8
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v2, v1, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c4

    :cond_2d6
    :goto_2d6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public remove(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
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

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;-><init>(Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExtension_storeQueries()Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    move-result-object p0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$remove$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->delete(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
