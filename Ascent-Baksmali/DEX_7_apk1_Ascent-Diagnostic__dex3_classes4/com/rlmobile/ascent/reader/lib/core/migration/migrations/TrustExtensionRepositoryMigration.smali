.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0096B\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreferences",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "repository",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)V",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
        "migrationContext",
        "",
        "invoke",
        "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "Lpkk;",
        "",
        "version",
        "F",
        "getVersion",
        "()F",
        "MetroContributionToAppScope",
        "MetroFactory",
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
.field private final repository:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final version:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->repository:Lpkk;

    const/high16 p1, 0x40e00000    # 7.0f

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->version:F

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;)Lpkk;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->repository:Lpkk;

    return-object p0
.end method

.method public static final synthetic access$getSourcePreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;)Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    return-object p0
.end method


# virtual methods
.method public getVersion()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;->version:F

    return p0
.end method

.method public invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$invoke$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$invoke$2;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge isAlways()Z
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z

    move-result p0

    return p0
.end method
