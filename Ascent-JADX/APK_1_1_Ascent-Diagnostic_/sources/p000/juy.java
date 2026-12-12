package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class juy extends pvy {

    /* JADX INFO: renamed from: j */
    public final long f46145j;

    public juy(sty styVar, ply plyVar, long j, int i) {
        super(styVar, "y0L1OSEMWW8/imV1M3pvQITWJfkGk5GAMqJuL5aNLdq8sTbK6BFpI8/D5pLc65zr", "dBSRUGPKY8JzIPoAEV0GB9RkRHGvAJPAM3BhqN1QQjE=", plyVar, i, 25);
        this.f46145j = j;
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        long jLongValue = ((Long) dvson.invoke(this.f73584g, null, null)).longValue();
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33304n0(jLongValue);
            long j = this.f46145j;
            if (j != 0) {
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33275O0(jLongValue - j);
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33281R0(j);
            }
        }
    }
}
