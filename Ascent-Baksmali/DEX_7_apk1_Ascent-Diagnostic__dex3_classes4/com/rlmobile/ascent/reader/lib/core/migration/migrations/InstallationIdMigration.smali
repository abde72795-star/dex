.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0096B\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00ca\u0001\u0002\u0008\u0012\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\t0\u0015\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0018\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V",
        "version",
        "",
        "getVersion",
        "()F",
        "invoke",
        "",
        "migrationContext",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
        "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroContributionToAppScope",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/ContributesIntoSet;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private final version:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;->version:F

    return-void
.end method


# virtual methods
.method public getVersion()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;->version:F

    return p0
.end method

.method public invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getInstallationId()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/common/FeatureFlags;->newInstallationId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_15
    const/4 p0, 0x1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge isAlways()Z
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z

    move-result p0

    return p0
.end method
