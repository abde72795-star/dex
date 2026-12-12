.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;",
        "versions",
        "Lkotlin/ranges/IntRange;",
        "strategy",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;",
        "<init>",
        "(Lkotlin/ranges/IntRange;Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final strategy:Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

.field private final versions:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;->versions:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;->strategy:Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

    return-void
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;->strategy:Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/VersionRangeMigrationStrategy;->versions:Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->getVersion()F

    move-result v3

    float-to-int v3, v3

    if-gt v5, v3, :cond_d

    if-gt v3, v4, :cond_d

    :cond_33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method
