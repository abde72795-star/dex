.class public final Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0015\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "declared",
        "",
        "",
        "perTracker",
        "Lkotlin/text/Regex;",
        "owns",
        "",
        "key",
        "restorable",
        "Companion",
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
.field public static final $stable:I = 0x8

.field public static final ANY_TRACKER:I = 0x3ade68b1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$Companion;

.field private static final NOT_RESTORED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final declared:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final perTracker:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$Companion;

    const-string v0, "extension_installer"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->NOT_RESTORED:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;-><init>()V

    new-instance v1, Leu/kanade/tachiyomi/network/NetworkPreferences;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Leu/kanade/tachiyomi/network/NetworkPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/NoFolder;

    invoke-direct {v2, v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/storage/FolderProvider;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-direct {v2, p1, v0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;->getKeys()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->declared:Ljava/util/Set;

    const p1, 0x3ade68b1

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterTracking(I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->key()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    sget-object v1, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    const-string v2, "987654321"

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\d+"

    invoke-static {v3, v1, p1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->perTracker:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getNOT_RESTORED$cp()Ljava/util/Set;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->NOT_RESTORED:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final owns(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->declared:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->perTracker:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_21

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->isPrivate(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->isAppState(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final restorable(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->owns(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->isAppState(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys;->NOT_RESTORED:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
