.class public final Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00072\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\u00ca\u0001\u0002\u0008\u001c\u00ca\u0001\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\t0\u001f\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0002\u008a\u0002\u0016\u0008\"\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V",
        "trackUsername",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "trackDisplayUsername",
        "trackPassword",
        "trackAuthExpired",
        "",
        "setCredentials",
        "",
        "username",
        "password",
        "trackToken",
        "autoUpdateTrack",
        "getAutoUpdateTrack",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "autoUpdateTrackOnMarkRead",
        "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
        "getAutoUpdateTrackOnMarkRead",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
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
.field private final autoUpdateTrack:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final autoUpdateTrackOnMarkRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
            ">;"
        }
    .end annotation
.end field

.field private final preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    const-string v0, "pref_auto_update_manga_sync_key"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->autoUpdateTrack:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;->ALWAYS:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$special$$inlined$getEnum$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$special$$inlined$getEnum$1;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$special$$inlined$getEnum$2;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$special$$inlined$getEnum$2;-><init>(Ljava/lang/Enum;)V

    const-string v3, "pref_auto_update_manga_on_mark_read"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->autoUpdateTrackOnMarkRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-void
.end method


# virtual methods
.method public final getAutoUpdateTrack()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->autoUpdateTrack:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getAutoUpdateTrackOnMarkRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->autoUpdateTrackOnMarkRead:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final setCredentials(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackPassword(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->trackAuthExpired(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackAuthExpired(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "pref_tracker_auth_expired_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->privateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getBoolean(Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final trackDisplayUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "pref_mangasync_displayname_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->privateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final trackPassword(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "pref_mangasync_password_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->privateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final trackToken(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "track_token_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->privateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final trackUsername(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->preferenceStore:Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "pref_mangasync_username_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->privateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method
