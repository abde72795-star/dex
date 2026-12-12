package com.rlmobile.ascent.reader.core.common.preference;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001!B\u001b\u0012\u0012\b\u0002\u0010\u0002\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001e\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\t0\n2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016J\u001e\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000fH\u0016J\u001e\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\n2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0011H\u0016J\u001e\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\n2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\n2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0015H\u0016J*\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00170\n2\u0006\u0010\f\u001a\u00020\t2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\u0017H\u0016JQ\u0010\u0018\u001a\b\u0012\u0004\u0012\u0002H\u00190\n\"\u0004\b\u0000\u0010\u00192\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u0002H\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u0002H\u0019\u0012\u0004\u0012\u00020\t0\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u0002H\u00190\u001bH\u0016¢\u0006\u0002\u0010\u001dJQ\u0010\u001e\u001a\b\u0012\u0004\u0012\u0002H\u00190\n\"\u0004\b\u0000\u0010\u00192\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\r\u001a\u0002H\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u0002H\u0019\u0012\u0004\u0012\u00020\u00110\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u0002H\u00190\u001bH\u0016¢\u0006\u0002\u0010\u001dJZ\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00190\u00170\n\"\u0004\b\u0000\u0010\u00192\u0006\u0010\f\u001a\u00020\t2\f\u0010\r\u001a\b\u0012\u0004\u0012\u0002H\u00190\u00172\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u0002H\u0019\u0012\u0004\u0012\u00020\t0\u001b2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u0001H\u00190\u001bH\u0016J\u0012\u0010 \u001a\f\u0012\u0004\u0012\u00020\t\u0012\u0002\b\u00030\bH\u0016R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\b\u0012\u0006\u0012\u0002\b\u00030\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "initialPreferences", "Lkotlin/sequences/Sequence;", "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;", "<init>", "(Lkotlin/sequences/Sequence;)V", "preferences", "", "", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getString", "key", "defaultValue", "getLong", "", "getInt", "", "getFloat", "", "getBoolean", "", "getStringSet", "", "getObjectFromString", "T", "serializer", "Lkotlin/Function1;", "deserializer", "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getObjectFromInt", "getObjectSetFromStringSet", "getAll", "InMemoryPreference", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InMemoryPreferenceStore implements PreferenceStore {
    private final Map<String, Preference<?>> preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0006\u0010\u0006\u001a\u00028\u0000¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0003\u001a\u00020\u0004H\u0016J\r\u0010\n\u001a\u00028\u0000H\u0016¢\u0006\u0002\u0010\u000bJ\b\u0010\f\u001a\u00020\rH\u0016J\b\u0010\u000e\u001a\u00020\u000fH\u0016J\r\u0010\u0006\u001a\u00028\u0000H\u0016¢\u0006\u0002\u0010\u000bJ\u000e\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u0011H\u0016J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00028\u00000\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00028\u0000H\u0016¢\u0006\u0002\u0010\u0018R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00018\u0000X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\u0006\u001a\u00028\u0000X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\t¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore$InMemoryPreference;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "key", "", "data", "defaultValue", "<init>", "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V", "Ljava/lang/Object;", "get", "()Ljava/lang/Object;", "isSet", "", "delete", "", "changes", "Lkotlinx/coroutines/flow/Flow;", "stateIn", "Lkotlinx/coroutines/flow/StateFlow;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "set", "value", "(Ljava/lang/Object;)V", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class InMemoryPreference<T> implements Preference<T> {
        private T data;
        private final T defaultValue;
        private final String key;

        public InMemoryPreference(String str, T t, T t2) {
            this.key = str;
            this.data = t;
            this.defaultValue = t2;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public Flow<T> changes() {
            return FlowKt.flow(new InMemoryPreferenceStore$InMemoryPreference$changes$1(this, null));
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public T defaultValue() {
            return this.defaultValue;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public void delete() {
            this.data = null;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public T get() {
            T t = this.data;
            return t == null ? defaultValue() : t;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public boolean isSet() {
            return this.data != null;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        /* JADX INFO: renamed from: key, reason: from getter */
        public String getKey() {
            return this.key;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public void set(T value) {
            this.data = value;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
        public StateFlow<T> stateIn(CoroutineScope scope) {
            Flow<T> flowChanges = changes();
            SharingStarted.INSTANCE.getClass();
            return FlowKt.stateIn(flowChanges, scope, SharingStarted.Companion.Eagerly, get());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InMemoryPreferenceStore() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public InMemoryPreferenceStore(Sequence<? extends InMemoryPreference<?>> sequence) {
        List list = SequencesKt.toList(sequence);
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list, 16));
        for (Object obj : list) {
            linkedHashMap.put(((InMemoryPreference) obj).getKey(), obj);
        }
        this.preferences = linkedHashMap;
    }

    public /* synthetic */ InMemoryPreferenceStore(Sequence sequence, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? SequencesKt.emptySequence() : sequence);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Map<String, ?> getAll() {
        return this.preferences;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Boolean> getBoolean(String key, boolean defaultValue) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, Boolean.valueOf(defaultValue));
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        return bool == null ? inMemoryPreference : new InMemoryPreference(key, bool, Boolean.valueOf(defaultValue));
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Float> getFloat(String key, float defaultValue) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, Float.valueOf(defaultValue));
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Float f = obj instanceof Float ? (Float) obj : null;
        return f == null ? inMemoryPreference : new InMemoryPreference(key, f, Float.valueOf(defaultValue));
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Integer> getInt(String key, int defaultValue) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, Integer.valueOf(defaultValue));
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        return num == null ? inMemoryPreference : new InMemoryPreference(key, num, Integer.valueOf(defaultValue));
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Long> getLong(String key, long defaultValue) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, Long.valueOf(defaultValue));
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Long l = obj instanceof Long ? (Long) obj : null;
        return l == null ? inMemoryPreference : new InMemoryPreference(key, l, Long.valueOf(defaultValue));
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<T> getObjectFromInt(String key, T defaultValue, Function1<? super T, Integer> serializer, Function1<? super Integer, ? extends T> deserializer) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, defaultValue);
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Object obj2 = obj != null ? obj : null;
        return obj2 == null ? inMemoryPreference : new InMemoryPreference(key, obj2, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<T> getObjectFromString(String key, T defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, defaultValue);
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Object obj2 = obj != null ? obj : null;
        return obj2 == null ? inMemoryPreference : new InMemoryPreference(key, obj2, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<Set<T>> getObjectSetFromStringSet(String key, Set<? extends T> defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, defaultValue);
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Set set = obj instanceof Set ? (Set) obj : null;
        return set == null ? inMemoryPreference : new InMemoryPreference(key, set, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<String> getString(String key, String defaultValue) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, defaultValue);
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        String str = obj instanceof String ? (String) obj : null;
        return str == null ? inMemoryPreference : new InMemoryPreference(key, str, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Set<String>> getStringSet(String key, Set<String> defaultValue) {
        InMemoryPreference inMemoryPreference = new InMemoryPreference(key, null, defaultValue);
        Preference<?> preference = this.preferences.get(key);
        Object obj = preference != null ? preference.get() : null;
        Set set = obj instanceof Set ? (Set) obj : null;
        return set == null ? inMemoryPreference : new InMemoryPreference(key, set, defaultValue);
    }
}
