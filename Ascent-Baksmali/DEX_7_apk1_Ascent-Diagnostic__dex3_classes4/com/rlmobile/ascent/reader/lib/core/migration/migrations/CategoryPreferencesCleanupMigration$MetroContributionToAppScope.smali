.class public interface abstract Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MetroContributionToAppScope"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope$BindsMirror;,
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001:\u0001\u0008J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'b\u0002\u0008\u0006b\u0002\u0008\u0007\u00ca\u0001\u0018\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\n\u0008\r\u0012\u0006\u0008\n0\u000e8\u000f\u00ca\u0001\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\t0\u0012\u00ca\u0001\u0002\u0008\u0013\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\t0\u0005\u00ca\u0001\u0002\u0008\u0016\u008a\u0002\u0008\u0008\u0017\u0012\u0004\u0008\u0001\u0012\u0000\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope;",
        "",
        "bindIntoSetAsMigration",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "instance",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;",
        "Ldev/zacsweers/metro/IntoSet;",
        "Ldev/zacsweers/metro/Binds;",
        "BindsMirror",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/MetroContribution;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/BindingContainer;",
        "Ldev/zacsweers/metro/Origin;",
        "value",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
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


# direct methods
.method public static synthetic access$bindIntoSetAsMigration$jd(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration$MetroContributionToAppScope;Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bindIntoSetAsMigration(Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;)Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
