package com.rlmobile.ascent.reader.app.domain.track.service;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.domain.track.model.AutoTrackState;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00072\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\bJ\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016Ê\u0001\u0002\b\u001cÊ\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\t0\u001fÊ\u0001\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0002\u008a\u0002\u0016\b\"\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "trackUsername", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "trackDisplayUsername", "trackPassword", "trackAuthExpired", "", "setCredentials", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "trackToken", "autoUpdateTrack", "getAutoUpdateTrack", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "autoUpdateTrackOnMarkRead", "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;", "getAutoUpdateTrackOnMarkRead", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackPreferences {
    public static final int $stable = 0;
    private final Preference<Boolean> autoUpdateTrack;
    private final Preference<AutoTrackState> autoUpdateTrackOnMarkRead;
    private final PreferenceStore preferenceStore;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferenceStore) {
                return new MetroFactory(preferenceStore, null);
            }

            @JvmStatic
            public final TrackPreferences newInstance(PreferenceStore preferenceStore) {
                return new TrackPreferences(preferenceStore);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.preferenceStore = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final TrackPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final TrackPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final TrackPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public TrackPreferences(PreferenceStore preferenceStore) {
        this.preferenceStore = preferenceStore;
        this.autoUpdateTrack = preferenceStore.getBoolean("pref_auto_update_manga_sync_key", true);
        final AutoTrackState autoTrackState = AutoTrackState.ALWAYS;
        this.autoUpdateTrackOnMarkRead = preferenceStore.getObjectFromString("pref_auto_update_manga_on_mark_read", autoTrackState, new Function1<AutoTrackState, String>() { // from class: com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(AutoTrackState autoTrackState2) {
                return autoTrackState2.name();
            }
        }, new Function1<String, AutoTrackState>() { // from class: com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.track.model.AutoTrackState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final AutoTrackState invoke(String str) {
                try {
                    return AutoTrackState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return autoTrackState;
                }
            }
        });
    }

    public final Preference<Boolean> getAutoUpdateTrack() {
        return this.autoUpdateTrack;
    }

    public final Preference<AutoTrackState> getAutoUpdateTrackOnMarkRead() {
        return this.autoUpdateTrackOnMarkRead;
    }

    public final void setCredentials(Tracker tracker, String username, String password) {
        trackUsername(tracker).set(username);
        trackPassword(tracker).set(password);
        trackAuthExpired(tracker).set(Boolean.FALSE);
    }

    public final Preference<Boolean> trackAuthExpired(Tracker tracker) {
        return this.preferenceStore.getBoolean(Preference.INSTANCE.privateKey("pref_tracker_auth_expired_" + tracker.getId()), false);
    }

    public final Preference<String> trackDisplayUsername(Tracker tracker) {
        return this.preferenceStore.getString(Preference.INSTANCE.privateKey("pref_mangasync_displayname_" + tracker.getId()), "");
    }

    public final Preference<String> trackPassword(Tracker tracker) {
        return this.preferenceStore.getString(Preference.INSTANCE.privateKey("pref_mangasync_password_" + tracker.getId()), "");
    }

    public final Preference<String> trackToken(Tracker tracker) {
        return this.preferenceStore.getString(Preference.INSTANCE.privateKey("track_token_" + tracker.getId()), "");
    }

    public final Preference<String> trackUsername(Tracker tracker) {
        return this.preferenceStore.getString(Preference.INSTANCE.privateKey("pref_mangasync_username_" + tracker.getId()), "");
    }
}
