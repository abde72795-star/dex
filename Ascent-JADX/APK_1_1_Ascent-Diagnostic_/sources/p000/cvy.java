package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cvy extends pvy {

    /* JADX INFO: renamed from: j */
    public static volatile String f22331j;

    /* JADX INFO: renamed from: k */
    public static final Object f22332k = new Object();

    public cvy(sty styVar, ply plyVar, int i) {
        super(styVar, "XQdLYJkQLpAC0Ie4wfLqMhdIIwn1qr11ViPPFEC485DwlLnjXHhmJUbAoJDOqgC4", "EiIklDudUBV1tLFQO3J+6veHT/B2kTFeB6bPUIAs1V0=", plyVar, i, 1);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33255E0("E");
        if (f22331j == null) {
            synchronized (f22332k) {
                try {
                    if (f22331j == null) {
                        f22331j = (String) dvson.invoke(this.f73584g, null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ply plyVar2 = this.f73583f;
        synchronized (plyVar2) {
            String str = f22331j;
            plyVar2.m36906c();
            ((pny) plyVar2.f90105d).m33255E0(str);
        }
    }
}
