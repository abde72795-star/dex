.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096B\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u0002\u0008\u0014\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\t0\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u001a\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V",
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
.field private final preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

.field private final readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

.field private final version:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    const/high16 p1, 0x41c80000    # 25.0f

    iput p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->version:F

    return-void
.end method

.method public static final synthetic access$getPreferenceStore$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;)Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    return-object p0
.end method

.method public static final synthetic access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method


# virtual methods
.method public getVersion()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;->version:F

    return p0
.end method

.method public invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration$invoke$2;-><init>(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge isAlways()Z
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z

    move-result p0

    return p0
.end method
