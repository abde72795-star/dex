package p000;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class umn {

    /* JADX INFO: renamed from: a */
    public Context f89510a;

    /* JADX INFO: renamed from: b */
    public qqn f89511b;

    /* JADX INFO: renamed from: c */
    public bpn f89512c;

    /* JADX INFO: renamed from: d */
    public nvp f89513d;

    /* JADX INFO: renamed from: e */
    public vn3 f89514e;

    /* JADX INFO: renamed from: f */
    public pz6 f89515f;

    /* JADX INFO: renamed from: g */
    public AtomicReference f89516g;

    /* JADX INFO: renamed from: h */
    public AtomicReference f89517h;

    /* JADX INFO: renamed from: a */
    public final lln m36791a(int i) {
        JSONObject jSONObjectM37389a;
        try {
            if (lto.m29216a(2, i) || (jSONObjectM37389a = this.f89514e.m37389a()) == null) {
                return null;
            }
            lln llnVarM3112a = this.f89512c.m3112a(jSONObjectM37389a);
            jSONObjectM37389a.toString();
            this.f89513d.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (lto.m29216a(3, i) || llnVarM3112a.f58103c >= jCurrentTimeMillis) {
                return llnVarM3112a;
            }
            return null;
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final lln m36792b() {
        return (lln) this.f89516g.get();
    }
}
