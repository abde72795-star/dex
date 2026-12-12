package p000;

import android.content.SharedPreferences;
import java.util.Set;
import org.chromium.base.shared_preferences.SharedPreferencesManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n0o implements SharedPreferences.Editor {

    /* JADX INFO: renamed from: a */
    public SharedPreferences.Editor f62157a;

    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        this.f62157a.apply();
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        this.f62157a.clear();
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        return this.f62157a.commit();
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.putBoolean(str, z);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(String str, float f) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.putFloat(str, f);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.putInt(str, i);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.putLong(str, j);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.putString(str, str2);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set set) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.putStringSet(str, set);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        SharedPreferencesManager sharedPreferencesManager = SharedPreferencesManager.f68523a;
        this.f62157a.remove(str);
        return this;
    }
}
