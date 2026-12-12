package com.rlmobile.ascent.reader.app.data.backup;

import com.rlmobile.ascent.reader.core.common.preference.InMemoryPreferenceStore;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u0006H\u0002J\u001e\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J\u001e\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0011H\u0016J\u001e\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u000e2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u000e2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0015H\u0016J\u001e\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u000e2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0017H\u0016J*\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00190\u000e2\u0006\u0010\f\u001a\u00020\u00062\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0019H\u0016JQ\u0010\u001a\u001a\b\u0012\u0004\u0012\u0002H\u001b0\u000e\"\u0004\b\u0000\u0010\u001b2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u0002H\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u0002H\u001b\u0012\u0004\u0012\u00020\u00060\u001d2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u001b0\u001dH\u0016¢\u0006\u0002\u0010\u001fJQ\u0010 \u001a\b\u0012\u0004\u0012\u0002H\u001b0\u000e\"\u0004\b\u0000\u0010\u001b2\u0006\u0010\f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u0002H\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u0002H\u001b\u0012\u0004\u0012\u00020\u00130\u001d2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002H\u001b0\u001dH\u0016¢\u0006\u0002\u0010\u001fJZ\u0010!\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u001b0\u00190\u000e\"\u0004\b\u0000\u0010\u001b2\u0006\u0010\f\u001a\u00020\u00062\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u0002H\u001b0\u00192\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u0002H\u001b\u0012\u0004\u0012\u00020\u00060\u001d2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u0001H\u001b0\u001dH\u0016J\u0012\u0010\"\u001a\f\u0012\u0004\u0012\u00020\u0006\u0012\u0002\b\u00030#H\u0016R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/KeyRecorder;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "()V", "keys", "", "", "getKeys", "()Ljava/util/Set;", "unset", "Lcom/rlmobile/ascent/reader/core/common/preference/InMemoryPreferenceStore;", "note", "key", "getString", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "defaultValue", "getLong", "", "getInt", "", "getFloat", "", "getBoolean", "", "getStringSet", "", "getObjectFromString", "T", "serializer", "Lkotlin/Function1;", "deserializer", "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getObjectFromInt", "getObjectSetFromStringSet", "getAll", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class KeyRecorder implements PreferenceStore {
    private final Set<String> keys = new LinkedHashSet();
    private final InMemoryPreferenceStore unset = new InMemoryPreferenceStore(null, 1, null);

    private final String note(String key) {
        this.keys.add(key);
        return key;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Map<String, ?> getAll() {
        return this.unset.getAll();
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Boolean> getBoolean(String key, boolean defaultValue) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getBoolean(key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Float> getFloat(String key, float defaultValue) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getFloat(key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Integer> getInt(String key, int defaultValue) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getInt(key, defaultValue);
    }

    public final Set<String> getKeys() {
        return this.keys;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Long> getLong(String key, long defaultValue) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getLong(key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<T> getObjectFromInt(String key, T defaultValue, Function1<? super T, Integer> serializer, Function1<? super Integer, ? extends T> deserializer) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getObjectFromInt(key, defaultValue, serializer, deserializer);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<T> getObjectFromString(String key, T defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getObjectFromString(key, defaultValue, serializer, deserializer);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public <T> Preference<Set<T>> getObjectSetFromStringSet(String key, Set<? extends T> defaultValue, Function1<? super T, String> serializer, Function1<? super String, ? extends T> deserializer) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getObjectSetFromStringSet(key, defaultValue, serializer, deserializer);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<String> getString(String key, String defaultValue) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getString(key, defaultValue);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.PreferenceStore
    public Preference<Set<String>> getStringSet(String key, Set<String> defaultValue) {
        InMemoryPreferenceStore inMemoryPreferenceStore = this.unset;
        note(key);
        return inMemoryPreferenceStore.getStringSet(key, defaultValue);
    }
}
