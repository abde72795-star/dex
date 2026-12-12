package com.rlmobile.ascent.reader.core.common.preference;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.PreferenceManager;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B\u0015\b\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u001a\u0002\b\t¢\u0006\u0004\b\u0004\u0010\bJ\u001e\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\fH\u0016J\u001e\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000e2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u0012H\u0016J\u001e\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u000e2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u0014H\u0016J\u001e\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u000e2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u0016H\u0016J\u001e\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u000e2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u0018H\u0016J*\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u001a0\u000e2\u0006\u0010\u000f\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u001aH\u0016JQ\u0010\u001b\u001a\b\u0012\u0004\u0012\u0002H\u001c0\u000e\"\u0004\b\u0000\u0010\u001c2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u0002H\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\f0\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u0002H\u001c0\u001eH\u0016¢\u0006\u0002\u0010 JQ\u0010!\u001a\b\u0012\u0004\u0012\u0002H\u001c0\u000e\"\u0004\b\u0000\u0010\u001c2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u0002H\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\u00140\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u0002H\u001c0\u001eH\u0016¢\u0006\u0002\u0010 JZ\u0010\"\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001c0\u001a0\u000e\"\u0004\b\u0000\u0010\u001c2\u0006\u0010\u000f\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u0002H\u001c0\u001a2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\f0\u001e2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u0001H\u001c0\u001eH\u0016J\u0012\u0010#\u001a\f\u0012\u0004\u0012\u00020\f\u0012\u0002\b\u00030$H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b(\u0012\b\b)\u0012\u0004\b\t0*Ê\u0001\f\b+\u0012\b\b)\u0012\u0004\b\t0*\u008a\u0002\u0016\b,\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "sharedPreferences", "Landroid/content/SharedPreferences;", "<init>", "(Landroid/content/SharedPreferences;)V", "context", "Landroid/content/Context;", "(Landroid/content/Context;)V", "Ldev/zacsweers/metro/Inject;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "getString", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "key", "defaultValue", "getLong", "", "getInt", "", "getFloat", "", "getBoolean", "", "getStringSet", "", "getObjectFromString", "T", "serializer", "Lkotlin/Function1;", "deserializer", "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getObjectFromInt", "getObjectSetFromStringSet", "getAll", "", "MetroContributionToAppScope", "MetroFactory", "common", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AndroidPreferenceStore implements PreferenceStore {
    private final Flow<String> keyFlow;
    private final SharedPreferences sharedPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroContributionToAppScope;", "", "bindsAsPreferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "instance", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsPreferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "instance", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final PreferenceStore bindsAsPreferenceStore(AndroidPreferenceStore instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static PreferenceStore bindsAsPreferenceStore(MetroContributionToAppScope metroContributionToAppScope, AndroidPreferenceStore androidPreferenceStore) {
                MetroContributionToAppScope.access$bindsAsPreferenceStore$jd(metroContributionToAppScope, androidPreferenceStore);
                throw null;
            }
        }

        static /* synthetic */ PreferenceStore access$bindsAsPreferenceStore$jd(MetroContributionToAppScope metroContributionToAppScope, AndroidPreferenceStore androidPreferenceStore) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default PreferenceStore bindsAsPreferenceStore(AndroidPreferenceStore instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;", "newInstance", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context) {
                return new MetroFactory(context, null);
            }

            @JvmStatic
            public final AndroidPreferenceStore newInstance(Context context) {
                return new AndroidPreferenceStore(context);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final AndroidPreferenceStore newInstance(Context context) {
            return Companion.newInstance(context);
        }

        public final AndroidPreferenceStore declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final AndroidPreferenceStore invoke() {
            return Companion.newInstance((Context) this.context.invoke());
        }
    }

    public AndroidPreferenceStore(Context context) {
        this(PreferenceManager.getDefaultSharedPreferences(context));
    }

    public AndroidPreferenceStore(SharedPreferences sharedPreferences) {
        this.sharedPreferences = sharedPreferences;
        this.keyFlow = AndroidPreferenceStoreKt.getKeyFlow(sharedPreferences);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Map<String, ?> getAll() {
        Map<String, ?> all = this.sharedPreferences.getAll();
        return all == null ? MapsKt.emptyMap() : all;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Boolean> getBoolean(String key, boolean defaultValue) {
        return new AndroidPreference.BooleanPrimitive(this.sharedPreferences, this.keyFlow, key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Float> getFloat(String key, float defaultValue) {
        return new AndroidPreference.FloatPrimitive(this.sharedPreferences, this.keyFlow, key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Integer> getInt(String key, int defaultValue) {
        return new AndroidPreference.IntPrimitive(this.sharedPreferences, this.keyFlow, key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Long> getLong(String key, long defaultValue) {
        return new AndroidPreference.LongPrimitive(this.sharedPreferences, this.keyFlow, key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<T> getObjectFromInt(String key, T defaultValue, Function1<? super T, Integer> serializer, Function1<? super Integer, ? extends T> deserializer) {
        return new AndroidPreference.ObjectAsInt(this.sharedPreferences, this.keyFlow, key, defaultValue, serializer, deserializer);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<T> getObjectFromString(String key, T defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer) {
        return new AndroidPreference.ObjectAsString(this.sharedPreferences, this.keyFlow, key, defaultValue, serializer, deserializer);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<Set<T>> getObjectSetFromStringSet(String key, Set<? extends T> defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer) {
        return new AndroidPreference.ObjectSetAsStringSet(this.sharedPreferences, this.keyFlow, key, defaultValue, serializer, deserializer);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<String> getString(String key, String defaultValue) {
        return new AndroidPreference.StringPrimitive(this.sharedPreferences, this.keyFlow, key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Set<String>> getStringSet(String key, Set<String> defaultValue) {
        return new AndroidPreference.StringSetPrimitive(this.sharedPreferences, this.keyFlow, key, defaultValue);
    }
}
