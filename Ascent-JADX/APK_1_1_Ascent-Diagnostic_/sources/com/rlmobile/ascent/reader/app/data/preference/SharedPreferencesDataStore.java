package com.rlmobile.ascent.reader.app.data.preference;

import android.content.SharedPreferences;
import androidx.preference.PreferenceDataStore;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010#\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u001a\u0010\u000b\u001a\u00020\f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u001a\u0010\u000e\u001a\u00020\u000f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000fH\u0016J\u001a\u0010\u0010\u001a\u00020\f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000fH\u0016J\u001a\u0010\u0011\u001a\u00020\u00122\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0012H\u0016J\u001a\u0010\u0013\u001a\u00020\f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u0012H\u0016J\u001a\u0010\u0014\u001a\u00020\u00152\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u0015H\u0016J\u001e\u0010\u0017\u001a\u0004\u0018\u00010\t2\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\u0018\u001a\u00020\f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\r\u001a\u0004\u0018\u00010\tH\u0016J*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001a2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001aH\u0016J\"\u0010\u001c\u001a\u00020\f2\b\u0010\b\u001a\u0004\u0018\u00010\t2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/preference/SharedPreferencesDataStore;", "Landroidx/preference/PreferenceDataStore;", "prefs", "Landroid/content/SharedPreferences;", "<init>", "(Landroid/content/SharedPreferences;)V", "getBoolean", "", "key", "", "defValue", "putBoolean", "", "value", "getInt", "", "putInt", "getLong", "", "putLong", "getFloat", "", "putFloat", "getString", "putString", "getStringSet", "", "defValues", "putStringSet", "values", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SharedPreferencesDataStore extends PreferenceDataStore {
    public static final int $stable = 8;
    private final SharedPreferences prefs;

    public SharedPreferencesDataStore(SharedPreferences sharedPreferences) {
        this.prefs = sharedPreferences;
    }

    @Override // androidx.preference.PreferenceDataStore
    public boolean getBoolean(String key, boolean defValue) {
        return this.prefs.getBoolean(key, defValue);
    }

    @Override // androidx.preference.PreferenceDataStore
    public float getFloat(String key, float defValue) {
        return this.prefs.getFloat(key, defValue);
    }

    @Override // androidx.preference.PreferenceDataStore
    public int getInt(String key, int defValue) {
        return this.prefs.getInt(key, defValue);
    }

    @Override // androidx.preference.PreferenceDataStore
    public long getLong(String key, long defValue) {
        return this.prefs.getLong(key, defValue);
    }

    @Override // androidx.preference.PreferenceDataStore
    public String getString(String key, String defValue) {
        return this.prefs.getString(key, defValue);
    }

    @Override // androidx.preference.PreferenceDataStore
    public Set<String> getStringSet(String key, Set<String> defValues) {
        return this.prefs.getStringSet(key, defValues);
    }

    @Override // androidx.preference.PreferenceDataStore
    public void putBoolean(String key, boolean value) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        editorEdit.putBoolean(key, value);
        editorEdit.apply();
    }

    @Override // androidx.preference.PreferenceDataStore
    public void putFloat(String key, float value) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        editorEdit.putFloat(key, value);
        editorEdit.apply();
    }

    @Override // androidx.preference.PreferenceDataStore
    public void putInt(String key, int value) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        editorEdit.putInt(key, value);
        editorEdit.apply();
    }

    @Override // androidx.preference.PreferenceDataStore
    public void putLong(String key, long value) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        editorEdit.putLong(key, value);
        editorEdit.apply();
    }

    @Override // androidx.preference.PreferenceDataStore
    public void putString(String key, String value) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        editorEdit.putString(key, value);
        editorEdit.apply();
    }

    @Override // androidx.preference.PreferenceDataStore
    public void putStringSet(String key, Set<String> values) {
        SharedPreferences.Editor editorEdit = this.prefs.edit();
        editorEdit.putStringSet(key, values);
        editorEdit.apply();
    }
}
