.class public final Leu/kanade/tachiyomi/network/NetworkPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00ca\u0001\u0002\u0008\u0015\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\t0\u0018\u008a\u0002\u0016\u0008\u0019\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0014"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "isDebugBuild",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)V",
        "verboseLogging",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getVerboseLogging",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "dohProvider",
        "",
        "getDohProvider",
        "defaultUserAgent",
        "",
        "getDefaultUserAgent",
        "MetroFactory",
        "common",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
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


# instance fields
.field private final defaultUserAgent:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dohProvider:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final verboseLogging:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)V
    .registers 4
    .param p2    # Z
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "verbose_logging"

    invoke-interface {p1, v0, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string p2, "doh_provider"

    const/4 v0, -0x1

    invoke-interface {p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getInt(Ljava/lang/String;I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->dohProvider:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const-string p2, "default_user_agent"

    const-string v0, "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36"

    invoke-interface {p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->defaultUserAgent:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method


# virtual methods
.method public final getDefaultUserAgent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->defaultUserAgent:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getDohProvider()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->dohProvider:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getVerboseLogging()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method
