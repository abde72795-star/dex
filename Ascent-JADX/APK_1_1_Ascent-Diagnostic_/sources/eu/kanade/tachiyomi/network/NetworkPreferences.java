package eu.kanade.tachiyomi.network;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.lib.core.metro.IsDebugBuild;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\n¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\n¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0017\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\n¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\fÊ\u0001\u0002\b\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\t0\u0018\u008a\u0002\u0016\b\u0019\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0014"}, m27349d2 = {"Leu/kanade/tachiyomi/network/NetworkPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "isDebugBuild", "", "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)V", "verboseLogging", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getVerboseLogging", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "dohProvider", "", "getDohProvider", "defaultUserAgent", "", "getDefaultUserAgent", "MetroFactory", "common", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NetworkPreferences {
    private final Preference<String> defaultUserAgent;
    private final Preference<Integer> dohProvider;
    private final Preference<Boolean> verboseLogging;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\b\u0001\u0010\u0006\u001a\u00020\u0007:\u0002\b\bH\u0007b\f\b\t\u0012\b\b\n\u0012\u0004\b\t0\u000bb\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;", "", "declarationMirror", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "isDebugBuild", "", "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk isDebugBuild;
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J-\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\b\u0001\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ!\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\b\b\u0001\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "", "isDebugBuild", "Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;", "create", "(Lpkk;Lpkk;)Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Z)Leu/kanade/tachiyomi/network/NetworkPreferences;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferenceStore, @IsDebugBuild pkk isDebugBuild) {
                return new MetroFactory(preferenceStore, isDebugBuild, null);
            }

            @JvmStatic
            public final NetworkPreferences newInstance(PreferenceStore preferenceStore, @IsDebugBuild boolean isDebugBuild) {
                return new NetworkPreferences(preferenceStore, isDebugBuild);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.preferenceStore = pkkVar;
            this.isDebugBuild = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, @IsDebugBuild pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final NetworkPreferences newInstance(PreferenceStore preferenceStore, @IsDebugBuild boolean z) {
            return Companion.newInstance(preferenceStore, z);
        }

        public final NetworkPreferences declarationMirror(PreferenceStore preferenceStore, @IsDebugBuild boolean isDebugBuild) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final NetworkPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke(), ((Boolean) this.isDebugBuild.invoke()).booleanValue());
        }
    }

    public NetworkPreferences(PreferenceStore preferenceStore, @IsDebugBuild boolean z) {
        this.verboseLogging = preferenceStore.getBoolean("verbose_logging", z);
        this.dohProvider = preferenceStore.getInt("doh_provider", -1);
        this.defaultUserAgent = preferenceStore.getString("default_user_agent", "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36");
    }

    public final Preference<String> getDefaultUserAgent() {
        return this.defaultUserAgent;
    }

    public final Preference<Integer> getDohProvider() {
        return this.dohProvider;
    }

    public final Preference<Boolean> getVerboseLogging() {
        return this.verboseLogging;
    }
}
