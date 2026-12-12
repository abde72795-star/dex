package com.rlmobile.ascent.reader.core.common.preference;

import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0000\bf\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0004H&J \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00032\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\bH&J \u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00032\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\nH&J \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00032\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\fH&J \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00032\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u000eH&J,\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00100\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0010H&JQ\u0010\u0011\u001a\b\u0012\u0004\u0012\u0002H\u00120\u0003\"\u0004\b\u0000\u0010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u0002H\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u0002H\u0012\u0012\u0004\u0012\u00020\u00040\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H\u00120\u0014H&¢\u0006\u0002\u0010\u0016JQ\u0010\u0017\u001a\b\u0012\u0004\u0012\u0002H\u00120\u0003\"\u0004\b\u0000\u0010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u0002H\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u0002H\u0012\u0012\u0004\u0012\u00020\n0\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002H\u00120\u0014H&¢\u0006\u0002\u0010\u0016JZ\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u00100\u0003\"\u0004\b\u0000\u0010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u0002H\u00120\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u0002H\u0012\u0012\u0004\u0012\u00020\u00040\u00142\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u0001H\u00120\u0014H&J\u0012\u0010\u0019\u001a\f\u0012\u0004\u0012\u00020\u0004\u0012\u0002\b\u00030\u001aH&¨\u0006\u001bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "", "getString", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "key", "defaultValue", "getLong", "", "getInt", "", "getFloat", "", "getBoolean", "", "getStringSet", "", "getObjectFromString", "T", "serializer", "Lkotlin/Function1;", "deserializer", "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getObjectFromInt", "getObjectSetFromStringSet", "getAll", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface PreferenceStore {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
    }

    static /* synthetic */ Preference getBoolean$default(PreferenceStore preferenceStore, String str, boolean z, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getBoolean");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return preferenceStore.getBoolean(str, z);
    }

    static /* synthetic */ Preference getFloat$default(PreferenceStore preferenceStore, String str, float f, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getFloat");
            return null;
        }
        if ((i & 2) != 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return preferenceStore.getFloat(str, f);
    }

    static /* synthetic */ Preference getInt$default(PreferenceStore preferenceStore, String str, int i, int i2, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getInt");
            return null;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return preferenceStore.getInt(str, i);
    }

    static /* synthetic */ Preference getLong$default(PreferenceStore preferenceStore, String str, long j, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getLong");
            return null;
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        return preferenceStore.getLong(str, j);
    }

    static /* synthetic */ Preference getString$default(PreferenceStore preferenceStore, String str, String str2, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getString");
            return null;
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        return preferenceStore.getString(str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ Preference getStringSet$default(PreferenceStore preferenceStore, String str, Set set, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getStringSet");
            return null;
        }
        if ((i & 2) != 0) {
            set = SetsKt.m27473d();
        }
        return preferenceStore.getStringSet(str, set);
    }

    Map<String, ?> getAll();

    Preference<Boolean> getBoolean(String key, boolean defaultValue);

    Preference<Float> getFloat(String key, float defaultValue);

    Preference<Integer> getInt(String key, int defaultValue);

    Preference<Long> getLong(String key, long defaultValue);

    <T> Preference<T> getObjectFromInt(String key, T defaultValue, Function1<? super T, Integer> serializer, Function1<? super Integer, ? extends T> deserializer);

    <T> Preference<T> getObjectFromString(String key, T defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer);

    <T> Preference<Set<T>> getObjectSetFromStringSet(String key, Set<? extends T> defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer);

    Preference<String> getString(String key, String defaultValue);

    Preference<Set<String>> getStringSet(String key, Set<String> defaultValue);
}
