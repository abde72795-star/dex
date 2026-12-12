package p000;

import ezk.vyvylgk.dvson;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ivy extends pvy {
    public ivy(sty styVar, ply plyVar, int i) {
        super(styVar, "Qz9CKMoDCHphOXPELo049qp61nrfn738aUeATKOiX7hq+kw0ujtW3xI/vlQKBh37", "bze+wYBAHEMh8JSXqo0+D4B3Aq+R4fX2jHr7eo7ufbY=", plyVar, i, 51);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            String str = (String) dvson.invoke(this.f73584g, null, null);
            nty ntyVar = new nty();
            HashMap mapM30853b = noy.m30853b(str);
            if (mapM30853b != null) {
                ntyVar.f64472a = (Long) mapM30853b.get(0);
                ntyVar.f64473b = (Long) mapM30853b.get(1);
            }
            long jLongValue = ntyVar.f64472a.longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33278Q(jLongValue);
            long jLongValue2 = ntyVar.f64473b.longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33280R(jLongValue2);
        }
    }
}
