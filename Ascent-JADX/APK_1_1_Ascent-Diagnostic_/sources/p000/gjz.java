package p000;

import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gjz implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public String f32635c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ omz f32636d;

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        omz omzVar = this.f32636d;
        synchronized (omzVar) {
            try {
                for (llz llzVar : omzVar.f67986b) {
                    String str2 = this.f32635c;
                    HashMap map = llzVar.f58129a;
                    if (map.containsKey(str2) && ((Set) map.get(str2)).contains(str)) {
                        fr60.f30317A.f30325h.m34196g().m38836u(false);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
