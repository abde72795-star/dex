package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.os.StrictMode;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y4z implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: c */
    public Object f99934c;

    /* JADX INFO: renamed from: d */
    public ConditionVariable f99935d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f99936e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f99937f;

    /* JADX INFO: renamed from: g */
    public SharedPreferences f99938g;

    /* JADX INFO: renamed from: h */
    public Bundle f99939h;

    /* JADX INFO: renamed from: i */
    public Context f99940i;

    /* JADX INFO: renamed from: j */
    public JSONObject f99941j;

    /* JADX INFO: renamed from: k */
    public boolean f99942k;

    /* JADX INFO: renamed from: l */
    public boolean f99943l;

    /* JADX INFO: renamed from: a */
    public final Object m39411a(h4z h4zVar) {
        if (!this.f99935d.block(5000L)) {
            synchronized (this.f99934c) {
                try {
                    if (!this.f99937f) {
                        throw new IllegalStateException("Flags.initialize() was not called!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!this.f99936e || this.f99938g == null || this.f99943l) {
            synchronized (this.f99934c) {
                if (this.f99936e && this.f99938g != null && !this.f99943l) {
                }
                return h4zVar.m21942e();
            }
        }
        byte b = h4zVar.f34443a;
        if (b == 2) {
            Bundle bundle = this.f99939h;
            return bundle == null ? h4zVar.m21942e() : h4zVar.mo17898a(bundle);
        }
        if (b == 1 && this.f99941j.has(h4zVar.f34444b)) {
            return h4zVar.mo17900c(this.f99941j);
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
            return h4zVar.mo17901d(this.f99938g);
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m39412b(h4z h4zVar) {
        return (this.f99936e || this.f99937f) ? m39411a(h4zVar) : h4zVar.m21942e();
    }

    /* JADX INFO: renamed from: c */
    public final void m39413c(SharedPreferences sharedPreferences) {
        if (sharedPreferences != null) {
            try {
                x4z x4zVar = new x4z();
                x4zVar.f96862c = sharedPreferences;
                this.f99941j = new JSONObject((String) c5z.m3642a(x4zVar));
            } catch (JSONException unused) {
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("flag_configuration".equals(str)) {
            m39413c(sharedPreferences);
        }
    }
}
