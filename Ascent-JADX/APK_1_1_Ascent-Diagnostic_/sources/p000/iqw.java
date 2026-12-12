package p000;

import com.google.android.gms.common.ConnectionResult;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iqw implements hc2 {

    /* JADX INFO: renamed from: a */
    public wpa f42973a;

    /* JADX INFO: renamed from: b */
    public dt0 f42974b;

    /* JADX INFO: renamed from: c */
    public cjb f42975c;

    /* JADX INFO: renamed from: d */
    public Set f42976d;

    /* JADX INFO: renamed from: e */
    public boolean f42977e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bra f42978f;

    @Override // p000.hc2
    /* JADX INFO: renamed from: a */
    public final void mo22139a(ConnectionResult connectionResult) {
        hqw hqwVar = new hqw();
        hqwVar.f36035c = connectionResult;
        hqwVar.f36036d = this;
        this.f42978f.f7251q.post(hqwVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m25664b(ConnectionResult connectionResult) {
        fqw fqwVar = (fqw) this.f42978f.f7246l.get(this.f42974b);
        if (fqwVar != null) {
            fqwVar.m20696l(connectionResult);
        }
    }
}
