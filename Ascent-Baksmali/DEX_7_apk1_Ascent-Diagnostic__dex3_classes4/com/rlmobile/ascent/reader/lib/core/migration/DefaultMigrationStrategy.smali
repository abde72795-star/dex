.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0004\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;",
        "migrationJobFactory",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;",
        "migrationCompletedListener",
        "Lkotlin/Function0;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationCompletedListener;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V",
        "invoke",
        "Lkotlinx/coroutines/Deferred;",
        "",
        "migrations",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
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


# instance fields
.field private final migrationCompletedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final migrationJobFactory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->migrationJobFactory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->migrationCompletedListener:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getMigrationCompletedListener$p(Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)Lkotlin/jvm/functions/Function0;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->migrationCompletedListener:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
            ">;)",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->migrationJobFactory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->create(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    new-instance v3, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy$invoke$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy$invoke$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->start()Z

    return-object p1
.end method
