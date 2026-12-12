package p000;

import android.content.Context;
import ezk.vyvylgk.dvson;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fvy extends pvy {

    /* JADX INFO: renamed from: j */
    public List f30807j;

    /* JADX INFO: renamed from: k */
    public final Context f30808k;

    public fvy(sty styVar, ply plyVar, int i, Context context) {
        super(styVar, "XXF2CX++qjQzFfJDmqd+84h356GlStFLqQSTRbbce/csPkd7M5mpQw1l7igXWffL", "FGCYjW2JaOcRH3mqSkgHIxbWzEwOVje6sx286yuA1xM=", plyVar, i, 31);
        this.f30807j = null;
        this.f30808k = context;
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33251B(-1L);
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33252C(-1L);
        Context context = this.f30808k;
        if (context == null) {
            context = this.f73580c.f84183a;
        }
        List list = this.f30807j;
        if (list == null) {
            list = (List) dvson.invoke(this.f73584g, null, new Object[]{context});
            this.f30807j = list;
        }
        if (list == null || list.size() != 2) {
            return;
        }
        synchronized (plyVar) {
            long jLongValue = ((Long) this.f30807j.get(0)).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33251B(jLongValue);
            long jLongValue2 = ((Long) this.f30807j.get(1)).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33252C(jLongValue2);
        }
    }
}
