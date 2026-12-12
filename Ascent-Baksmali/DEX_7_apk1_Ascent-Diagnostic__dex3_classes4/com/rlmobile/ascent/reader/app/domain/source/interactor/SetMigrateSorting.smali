.class public final Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;,
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting;",
        "",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V",
        "await",
        "",
        "mode",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "direction",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
        "Mode",
        "Direction",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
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
.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    return-void
.end method


# virtual methods
.method public final await(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationSortingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationSortingDirection()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method
