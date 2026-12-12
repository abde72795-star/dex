.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0015J\u000e\u0010\u0016\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0006\u0010\u0018\u001a\u00020\u000cJ\u0006\u0010\u0019\u001a\u00020\u0006R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;",
        "",
        "<init>",
        "()V",
        "result",
        "Lkotlinx/coroutines/Deferred;",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "initialize",
        "",
        "old",
        "",
        "new",
        "migrations",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "dryrun",
        "onMigrationComplete",
        "Lkotlin/Function0;",
        "await",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "release",
        "awaitAndRelease",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;

.field private static result:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic initialize$default(Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;IILjava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->initialize(IILjava/util/List;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->result:Lkotlinx/coroutines/Deferred;

    if-nez p0, :cond_d

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    :cond_d
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final awaitAndRelease()Z
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator$awaitAndRelease$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator$awaitAndRelease$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final initialize(IILjava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;

    invoke-direct {p0, p4, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;-><init>(ZI)V

    new-instance p4, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p4, p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;

    invoke-direct {p0, p4, p5}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->create(II)Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;->invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->result:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final release()V
    .registers 1

    const/4 p0, 0x0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->result:Lkotlinx/coroutines/Deferred;

    return-void
.end method
