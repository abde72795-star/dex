package p000;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a4z implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public Object f350c;

    /* JADX INFO: renamed from: d */
    public SharedPreferences f351d;

    /* JADX INFO: renamed from: e */
    public JSONObject f352e;

    /* JADX INFO: renamed from: a */
    public final void m201a(Context context) {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        synchronized (this.f350c) {
            try {
                if (this.f351d != null) {
                    return;
                }
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                j4z j4zVar = bry.f7301e.f7303b;
                try {
                    sharedPreferences = context.getSharedPreferences("google_adapter_flags", 0);
                } catch (IllegalStateException e) {
                    we10.m37972j("", e);
                    sharedPreferences = null;
                }
                this.f351d = sharedPreferences;
                m202b(sharedPreferences);
                if (!((Boolean) o7z.f65628b.m32777c()).booleanValue() && (sharedPreferences2 = this.f351d) != null) {
                    sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m202b(SharedPreferences sharedPreferences) {
        if (sharedPreferences != null) {
            try {
                z3z z3zVar = new z3z();
                z3zVar.f119868c = sharedPreferences;
                this.f352e = new JSONObject((String) c5z.m3642a(z3zVar));
            } catch (JSONException unused) {
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("flag_configuration".equals(str)) {
            m202b(sharedPreferences);
        }
    }
}
