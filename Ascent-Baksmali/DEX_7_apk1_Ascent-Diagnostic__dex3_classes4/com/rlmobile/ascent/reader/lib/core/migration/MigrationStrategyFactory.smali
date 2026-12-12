.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0004\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;",
        "",
        "factory",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;",
        "migrationCompletedListener",
        "Lkotlin/Function0;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationCompletedListener;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;)V",
        "create",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;",
        "old",
        "",
        "new",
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
.field private final factory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

.field private final migrationCompletedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->factory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->migrationCompletedListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create(II)Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;
    .registers 6

    if-nez p1, :cond_17

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;

    new-instance p2, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->factory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->migrationCompletedListener:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-direct {p2, v0, p0, v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V

    return-object p1

    :cond_17
    if-lt p1, p2, :cond_20

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/NoopMigrationStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/NoopMigrationStrategy;-><init>(Z)V

    return-object p0

    :cond_20
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v1, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->factory:Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategyFactory;->migrationCompletedListener:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migrator;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-direct {p1, p2, p0, v2}, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {v0, v1, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;-><init>(Lkotlin/ranges/IntRange;Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V

    return-object v0
.end method
