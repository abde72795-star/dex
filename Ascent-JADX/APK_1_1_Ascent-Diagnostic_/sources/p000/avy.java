package p000;

import ezk.vyvylgk.dvson;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class avy extends pvy {

    /* JADX INFO: renamed from: j */
    public final tsy f4944j;

    /* JADX INFO: renamed from: k */
    public final long f4945k;

    /* JADX INFO: renamed from: l */
    public final long f4946l;

    public avy(sty styVar, ply plyVar, int i, tsy tsyVar, long j, long j2) {
        super(styVar, "0RGuaC1LZ8p4RZIWK5IFPvVh1XqX7pdLKGQgqTXZ1mkub6VwNtebK8xyUGpHkvMn", "mIcXOfgrOloP6pQFjXZ3aL2iJ7mq+own2SaqzDvu6Tk=", plyVar, i, 11);
        this.f4944j = tsyVar;
        this.f4945k = j;
        this.f4946l = j2;
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        tsy tsyVar = this.f4944j;
        if (tsyVar != null) {
            String str = (String) dvson.invoke(this.f73584g, null, new Object[]{tsyVar.f87170a, Long.valueOf(this.f4945k), Long.valueOf(this.f4946l)});
            rsy rsyVar = new rsy();
            HashMap mapM30853b = noy.m30853b(str);
            if (mapM30853b != null) {
                rsyVar.f79020a = (Long) mapM30853b.get(0);
                rsyVar.f79021b = (Long) mapM30853b.get(1);
                rsyVar.f79022c = (Long) mapM30853b.get(2);
            }
            ply plyVar = this.f73583f;
            synchronized (plyVar) {
                try {
                    long jLongValue = rsyVar.f79020a.longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33265J0(jLongValue);
                    if (rsyVar.f79021b.longValue() >= 0) {
                        long jLongValue2 = rsyVar.f79021b.longValue();
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33298h0(jLongValue2);
                    }
                    if (rsyVar.f79022c.longValue() >= 0) {
                        long jLongValue3 = rsyVar.f79022c.longValue();
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33299i0(jLongValue3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
