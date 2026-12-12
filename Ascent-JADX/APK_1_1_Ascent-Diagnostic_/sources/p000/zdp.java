package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zdp extends qm3 {

    /* JADX INFO: renamed from: f */
    public ydp f120794f;

    @Override // p000.qm3
    /* JADX INFO: renamed from: b */
    public final void mo26471b(n0o n0oVar) {
        String strM2707b = this.f8918a.m2707b(this.f8919b, this.f8920c);
        String strM34025a = m34025a();
        if (strM2707b.isEmpty()) {
            strM2707b = (String) this.f8921d;
        }
        n0oVar.putString(strM34025a, strM2707b);
    }

    @Override // p000.qm3
    /* JADX INFO: renamed from: c */
    public final void mo26472c(n0o n0oVar, String str) {
        String strM34025a = m34025a();
        if (str.isEmpty()) {
            str = (String) this.f8921d;
        }
        n0oVar.putString(strM34025a, str);
    }

    /* JADX INFO: renamed from: d */
    public final String m46726d() {
        String str;
        um3.f89481d.m36770b();
        String strM34025a = m34025a();
        ydp ydpVar = this.f120794f;
        if (ydpVar == null) {
            ydpVar = new ydp();
            ydpVar.f117833c = this;
            this.f120794f = ydpVar;
        }
        HashMap map = ekt.f27028b;
        synchronized (map) {
            try {
                str = (String) map.get(strM34025a);
                if (str == null) {
                    str = (String) ydpVar.get();
                    map.put(strM34025a, str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
