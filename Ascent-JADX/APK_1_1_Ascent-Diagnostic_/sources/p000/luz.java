package p000;

import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class luz implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public String f58875c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nuz f58876d;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        nuz nuzVar = this.f58876d;
        synchronized (nuzVar) {
            try {
                for (muz muzVar : nuzVar.f64551b) {
                    String str2 = this.f58875c;
                    nuz nuzVar2 = muzVar.f61696a;
                    HashMap map = muzVar.f61697b;
                    nuzVar2.getClass();
                    if (map.containsKey(str2) && ((Set) map.get(str2)).contains(str)) {
                        cuz cuzVar = nuzVar2.f64553d;
                        cuzVar.f22215a.getClass();
                        cuzVar.f22216b.m2107a(-1, System.currentTimeMillis());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
