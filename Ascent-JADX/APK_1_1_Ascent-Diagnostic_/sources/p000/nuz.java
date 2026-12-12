package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nuz {

    /* JADX INFO: renamed from: a */
    public HashMap f64550a;

    /* JADX INFO: renamed from: b */
    public ArrayList f64551b;

    /* JADX INFO: renamed from: c */
    public Context f64552c;

    /* JADX INFO: renamed from: d */
    public cuz f64553d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m30994a(String str) {
        try {
            HashMap map = this.f64550a;
            if (map.containsKey(str)) {
                return;
            }
            boolean zEquals = Objects.equals(str, "__default__");
            Context context = this.f64552c;
            SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
            luz luzVar = new luz();
            luzVar.f58876d = this;
            luzVar.f58875c = str;
            map.put(str, luzVar);
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(luzVar);
        } catch (Throwable th) {
            throw th;
        }
    }
}
