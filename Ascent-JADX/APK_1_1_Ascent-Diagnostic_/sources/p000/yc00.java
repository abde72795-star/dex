package p000;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yc00 implements byy {

    /* JADX INFO: renamed from: c */
    public m200 f117742c;

    /* JADX INFO: renamed from: d */
    public Executor f117743d;

    /* JADX INFO: renamed from: e */
    public ec00 f117744e;

    /* JADX INFO: renamed from: f */
    public cu6 f117745f;

    /* JADX INFO: renamed from: g */
    public boolean f117746g;

    /* JADX INFO: renamed from: h */
    public boolean f117747h;

    /* JADX INFO: renamed from: i */
    public hc00 f117748i;

    /* JADX INFO: renamed from: a */
    public final void m45857a() {
        try {
            JSONObject jSONObjectMo19203b = this.f117744e.mo19203b(this.f117748i);
            if (this.f117742c != null) {
                Executor executor = this.f117743d;
                xc00 xc00Var = new xc00();
                xc00Var.f97384c = this;
                xc00Var.f97385d = jSONObjectMo19203b;
                executor.execute(xc00Var);
            }
        } catch (JSONException e) {
            we10.m37964b("Failed to call video active view js", e);
        }
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        boolean z = this.f117747h ? false : ayyVar.f5129j;
        hc00 hc00Var = this.f117748i;
        hc00Var.f34942a = z;
        this.f117745f.getClass();
        hc00Var.f34944c = SystemClock.elapsedRealtime();
        hc00Var.f34946e = ayyVar;
        if (this.f117746g) {
            m45857a();
        }
    }
}
