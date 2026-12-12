package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class evy extends pvy {
    public evy(sty styVar, ply plyVar, int i) {
        super(styVar, "sg/K0s1GwOZuQX5eitJmxib+wj81rdd8azNpkdJxx1Al3KmlPY0wLfmj2TGTYSv2", "x4M1RpSRK9uX9iukrRpM6KxHxc9F29fR3cS53OKE4Bs=", plyVar, i, 73);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        try {
            int i = 1;
            if (true == ((Boolean) dvson.invoke(this.f73584g, null, new Object[]{this.f73580c.f84183a})).booleanValue()) {
                i = 2;
            }
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33309s0(i);
        } catch (InvocationTargetException unused) {
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33309s0(3);
        }
    }
}
