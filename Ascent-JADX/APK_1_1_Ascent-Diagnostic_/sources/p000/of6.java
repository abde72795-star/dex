package p000;

import android.content.SharedPreferences;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class of6 {

    /* JADX INFO: renamed from: a */
    public SharedPreferences f66107a;

    /* JADX INFO: renamed from: b */
    public en9 f66108b;

    /* JADX INFO: renamed from: c */
    public Object f66109c;

    /* JADX INFO: renamed from: d */
    public TaskCompletionSource f66110d;

    /* JADX INFO: renamed from: e */
    public boolean f66111e;

    /* JADX INFO: renamed from: f */
    public boolean f66112f;

    /* JADX INFO: renamed from: g */
    public Boolean f66113g;

    /* JADX INFO: renamed from: h */
    public TaskCompletionSource f66114h;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m31392a() {
        boolean zM19570g;
        Boolean bool = this.f66113g;
        if (bool != null) {
            zM19570g = bool.booleanValue();
        } else {
            try {
                zM19570g = this.f66108b.m19570g();
            } catch (IllegalStateException unused) {
                zM19570g = false;
            }
        }
        m31393b(zM19570g);
        return zM19570g;
    }

    /* JADX INFO: renamed from: b */
    public final void m31393b(boolean z) {
        String str;
        String str2 = z ? "ENABLED" : "DISABLED";
        if (this.f66113g == null) {
            str = "global Firebase setting";
        } else {
            str = this.f66112f ? "firebase_crashlytics_collection_enabled manifest flag" : "API";
        }
        StringBuilder sb = new StringBuilder("Crashlytics automatic data collection ");
        sb.append(str2);
        sb.append(" by ");
        sb.append(str);
        sb.append(".");
    }
}
