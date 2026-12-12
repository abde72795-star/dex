.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationStrategy;",
        "strategy",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V",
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
.field private final strategy:Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationJobFactory;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;->strategy:Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .registers 5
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/InitialMigrationStrategy;->strategy:Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/DefaultMigrationStrategy;->invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method
