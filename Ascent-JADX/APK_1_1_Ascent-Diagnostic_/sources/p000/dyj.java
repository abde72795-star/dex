package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Log;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dyj extends iyj {

    /* JADX INFO: renamed from: c */
    public Bundle f25345c;

    @Override // p000.iyj
    /* JADX INFO: renamed from: b */
    public final void mo17834b() {
        Map<String, ?> all;
        Bundle bundle = this.f25345c;
        if (bundle != null) {
            m25825a(bundle);
            return;
        }
        Bundle bundle2 = new Bundle();
        SharedPreferences sharedPreferencesM17715b = cyj.m17714a().m17715b();
        if (sharedPreferencesM17715b == null) {
            all = null;
        } else {
            tdp.m35877h();
            all = sharedPreferencesM17715b.getAll();
        }
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                bundle2.putInt(key, ((Integer) value).intValue());
            } else if (value instanceof Boolean) {
                bundle2.putBoolean(key, ((Boolean) value).booleanValue());
            } else if (value instanceof String) {
                bundle2.putString(key, (String) value);
            }
        }
        this.f25345c = bundle2;
        Log.i("cr_PolicyCacheProvider", "#refresh() " + bundle2.isEmpty());
        if (this.f25345c.isEmpty()) {
            return;
        }
        m25825a(bundle2);
    }
}
